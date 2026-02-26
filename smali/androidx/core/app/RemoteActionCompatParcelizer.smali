.class public Landroidx/core/app/RemoteActionCompatParcelizer;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static read(Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;)Landroidx/core/app/RemoteActionCompat;
    .locals 3

    new-instance v0, Landroidx/core/app/RemoteActionCompat;

    invoke-direct {v0}, Landroidx/core/app/RemoteActionCompat;-><init>()V

    iget-object v1, v0, Landroidx/core/app/RemoteActionCompat;->O000O0O00OO0O0OOO0O:Landroidx/core/graphics/drawable/IconCompat;

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O0O00OOOO0O0O(LO000O0O0O0OO00OOOO0/O000O0O00OO0O0OOO0O;I)LO000O0O0O0OO00OOOO0/O000O0O00OO0O0OOO0O;

    move-result-object v1

    check-cast v1, Landroidx/core/graphics/drawable/IconCompat;

    iput-object v1, v0, Landroidx/core/app/RemoteActionCompat;->O000O0O00OO0O0OOO0O:Landroidx/core/graphics/drawable/IconCompat;

    iget-object v1, v0, Landroidx/core/app/RemoteActionCompat;->O000O0O00OO0O0OOOO0:Ljava/lang/CharSequence;

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0O0O(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, Landroidx/core/app/RemoteActionCompat;->O000O0O00OO0O0OOOO0:Ljava/lang/CharSequence;

    iget-object v1, v0, Landroidx/core/app/RemoteActionCompat;->O000O0O00OO0OO0O0OO:Ljava/lang/CharSequence;

    const/4 v2, 0x3

    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O00OOO0OO0O0O(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, Landroidx/core/app/RemoteActionCompat;->O000O0O00OO0OO0O0OO:Ljava/lang/CharSequence;

    iget-object v1, v0, Landroidx/core/app/RemoteActionCompat;->O000O0O00OO0OO0OO0O:Landroid/app/PendingIntent;

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O0O00OO0OOOO0(Landroid/os/Parcelable;I)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/app/PendingIntent;

    iput-object v1, v0, Landroidx/core/app/RemoteActionCompat;->O000O0O00OO0OO0OO0O:Landroid/app/PendingIntent;

    iget-boolean v1, v0, Landroidx/core/app/RemoteActionCompat;->O000O0O00OO0OO0OOO0:Z

    const/4 v2, 0x5

    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0(ZI)Z

    move-result v1

    iput-boolean v1, v0, Landroidx/core/app/RemoteActionCompat;->O000O0O00OO0OO0OOO0:Z

    iget-boolean v1, v0, Landroidx/core/app/RemoteActionCompat;->O000O0O00OO0OOO0O0O:Z

    const/4 v2, 0x6

    invoke-virtual {p0, v1, v2}, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O00OO0OOOO0O0(ZI)Z

    move-result p0

    iput-boolean p0, v0, Landroidx/core/app/RemoteActionCompat;->O000O0O00OO0OOO0O0O:Z

    return-object v0
.end method

.method public static write(Landroidx/core/app/RemoteActionCompat;Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O0O0O0O0OOOO0(ZZ)V

    iget-object v0, p0, Landroidx/core/app/RemoteActionCompat;->O000O0O00OO0O0OOO0O:Landroidx/core/graphics/drawable/IconCompat;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O0O0OO0OO00OO(LO000O0O0O0OO00OOOO0/O000O0O00OO0O0OOO0O;I)V

    iget-object v0, p0, Landroidx/core/app/RemoteActionCompat;->O000O0O00OO0O0OOOO0:Ljava/lang/CharSequence;

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OOO0OO0(Ljava/lang/CharSequence;I)V

    iget-object v0, p0, Landroidx/core/app/RemoteActionCompat;->O000O0O00OO0OO0O0OO:Ljava/lang/CharSequence;

    const/4 v1, 0x3

    invoke-virtual {p1, v0, v1}, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OOO0OO0(Ljava/lang/CharSequence;I)V

    iget-object v0, p0, Landroidx/core/app/RemoteActionCompat;->O000O0O00OO0OO0OO0O:Landroid/app/PendingIntent;

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1}, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O0O0OO00OOO0O(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Landroidx/core/app/RemoteActionCompat;->O000O0O00OO0OO0OOO0:Z

    const/4 v1, 0x5

    invoke-virtual {p1, v0, v1}, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OO0OO0O(ZI)V

    iget-boolean p0, p0, Landroidx/core/app/RemoteActionCompat;->O000O0O00OO0OOO0O0O:Z

    const/4 v0, 0x6

    invoke-virtual {p1, p0, v0}, Landroidx/versionedparcelable/O000O0O00OO0O0OOO0O;->O000O0O0O0O0OO0OO0O(ZI)V

    return-void
.end method
