.class public LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;
.super Landroid/app/Dialog;


# instance fields
.field O000O0O00OO0O0OOOO0:Landroid/widget/Button;

.field public O000O0O00OO0OO0O0OO:Landroid/widget/Button;

.field O000O0O00OO0OO0OO0O:Landroid/widget/Button;

.field O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

.field public O000O0O00OO0OOO0O0O:Landroid/content/Context;

.field O000O0O00OO0OOO0OO0:Landroid/view/View;

.field public O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

.field public O000O0O00OOO0O0O0OO:Z

.field public O000O0O00OOO0O0OO0O:Landroid/widget/CheckBox;

.field public O000O0O00OOO0O0OOO0:Landroid/widget/CheckBox;

.field public O000O0O00OOO0OO0O0O:Landroid/widget/CheckBox;

.field public O000O0O00OOO0OO0OO0:Landroid/widget/CheckBox;

.field public O000O0O00OOO0OOO0O0:Landroid/widget/CheckBox;

.field public O000O0O00OOOO0O0O0O:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOO0O0O:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0b006e

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOO0OO0:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public O000O0O00OO0O0OOO0O(Landroid/os/Handler;)V
    .locals 22

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-string/jumbo v2, "\u06eb\u06db\u06dc\u06d8\u06e5\u06d7\u06e0\u06d6\u06e1\u06e0\u06d7\u06e8\u06d9\u06e2\u06ec\u06d9\u06da\u06e5\u06d6\u06dc\u06e2\u06dc\u06d8\u06eb\u06d6\u06e5\u06df\u06e1\u06d8\u06d8"

    move-object v3, v2

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v20, 0x4a

    const v21, -0x47e042f1

    xor-int v2, v2, v20

    xor-int v2, v2, v21

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "\u06d6\u06da\u06dc\u06d8\u06dc\u06da\u06d7\u06d6\u06dc\u06e2\u06e4\u06e5\u06d8\u06e4\u06e1\u06eb\u06eb\u06e7\u06e4\u06e6\u06da"

    move-object v3, v2

    goto :goto_0

    :sswitch_1
    const-string/jumbo v2, "\u06d9\u06d6\u06e5\u06d8\u06df\u06d7\u06e1\u06d8\u06d8\u06e2\u06e1\u06d8\u06d7\u06d7\u06d7\u06d6\u06d7\u06dc\u06e0\u06e7\u06e8\u06e7\u06df\u06da\u06d8\u06e5\u06e5"

    move-object v3, v2

    goto :goto_0

    :sswitch_2
    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iput-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OOOO0O0O0O:Landroid/os/Handler;

    const-string/jumbo v2, "\u06e4\u06ec\u06dc\u06d8\u06df\u06e7\u06e1\u06e7\u06dc\u06d7\u06d8\u06e7\u06d8\u06da\u06df\u06dc\u06da\u06e6\u06d7\u06eb\u06d8\u06d6\u06d8\u06e7\u06e2\u06db"

    move-object v3, v2

    goto :goto_0

    :sswitch_3
    const/4 v2, 0x0

    move-object/from16 v0, p0

    iput-boolean v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OOO0O0O0OO:Z

    const-string/jumbo v2, "\u06dc\u06db\u06e5\u06e0\u06e8\u06da\u06e4\u06dc\u06d8\u06e2\u06e4\u06db\u06e0\u06d8\u06e0"

    move-object v3, v2

    goto :goto_0

    :sswitch_4
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOO0OO0:Landroid/view/View;

    const v3, 0x7f080207

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CheckBox;

    move-object/from16 v0, p0

    iput-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OOO0O0OO0O:Landroid/widget/CheckBox;

    const-string/jumbo v2, "\u06e0\u06d7\u06e8\u06dc\u06da\u06e6\u06d9\u06dc\u06df\u06d7\u06e5\u06d9\u06eb\u06dc\u06eb\u06d8\u06eb\u06d8\u06d8\u06e8\u06d6\u06e4"

    move-object v3, v2

    goto :goto_0

    :sswitch_5
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOO0OO0:Landroid/view/View;

    const v3, 0x7f080208

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CheckBox;

    move-object/from16 v0, p0

    iput-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OOO0O0OOO0:Landroid/widget/CheckBox;

    const-string/jumbo v2, "\u06e4\u06e7\u06ec\u06e0\u06eb\u06df\u06e4\u06db\u06ec\u06e6\u06e2\u06e5\u06d8\u06db\u06d7\u06dc\u06e2\u06db"

    move-object v3, v2

    goto :goto_0

    :sswitch_6
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOO0OO0:Landroid/view/View;

    const v3, 0x7f080209

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CheckBox;

    move-object/from16 v0, p0

    iput-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OOO0OO0O0O:Landroid/widget/CheckBox;

    const-string/jumbo v2, "\u06e0\u06eb\u06eb\u06e2\u06e0\u06d7\u06df\u06d6\u06d8\u06df\u06e1\u06dc\u06d8\u06e6\u06e0\u06d6\u06d8\u06e6\u06e4\u06e2\u06eb\u06d9\u06e4"

    move-object v3, v2

    goto :goto_0

    :sswitch_7
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOO0OO0:Landroid/view/View;

    const v3, 0x7f08020a

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CheckBox;

    move-object/from16 v0, p0

    iput-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OOO0OO0OO0:Landroid/widget/CheckBox;

    const-string/jumbo v2, "\u06e5\u06d9\u06e4\u06e6\u06e6\u06e8\u06d8\u06e0\u06e7\u06e8\u06d8\u06eb\u06d9\u06ec\u06eb\u06db\u06e5\u06d8\u06e7\u06e7\u06d8\u06d8\u06e7\u06e2\u06e6\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_8
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOO0OO0:Landroid/view/View;

    const v3, 0x7f08020b

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CheckBox;

    move-object/from16 v0, p0

    iput-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OOO0OOO0O0:Landroid/widget/CheckBox;

    const-string/jumbo v2, "\u06e7\u06e0\u06d9\u06e5\u06d9\u06df\u06e1\u06e1\u06d9\u06d6\u06da\u06e5\u06d8\u06e6\u06e6\u06d8\u06d8\u06e5\u06d6\u06e1\u06d8\u06dc\u06eb\u06d6\u06d8\u06e0\u06d9\u06d8\u06da\u06d9\u06dc\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_9
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOO0OO0:Landroid/view/View;

    const v3, 0x7f08010e

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    const-string/jumbo v3, "\u06e0\u06da\u06e4\u06e4\u06db\u06dc\u06ec\u06dc\u06e1\u06d8\u06db\u06e7\u06db\u06e6\u06e6\u06eb\u06e6\u06e8\u06dc\u06ec\u06e2\u06e1\u06e5\u06d8\u06e8\u06d8"

    move-object/from16 v19, v2

    goto/16 :goto_0

    :sswitch_a
    move-object/from16 v0, v19

    move-object/from16 v1, p0

    iput-object v0, v1, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OO0OO0OO0O:Landroid/widget/Button;

    const-string/jumbo v2, "\u06eb\u06e7\u06d8\u06e8\u06e6\u06d7\u06e8\u06d9\u06dc\u06d8\u06d6\u06da\u06e8\u06d7\u06d6\u06e2\u06d6\u06e2\u06eb\u06da\u06ec\u06e8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_b
    new-instance v2, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOO0O;

    move-object/from16 v0, p0

    invoke-direct {v2, v0}, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOO0O;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string/jumbo v2, "\u06e0\u06db\u06e5\u06e6\u06db\u06ec\u06e8\u06e1\u06e5\u06d8\u06df\u06e1\u06eb\u06d8\u06e6\u06e6\u06ec\u06d8\u06eb\u06eb\u06e4"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_c
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOO0OO0:Landroid/view/View;

    const v3, 0x7f0800f1

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    move-object/from16 v0, p0

    iput-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OO0OO0O0OO:Landroid/widget/Button;

    const-string/jumbo v2, "\u06e7\u06d7\u06eb\u06e8\u06e0\u06e5\u06d8\u06d8\u06e7\u06ec\u06e2\u06e1\u06df\u06e4\u06dc\u06e5\u06d6\u06e1\u06e8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_d
    invoke-static/range {p0 .. p0}, LO000O0O0OO0O00OO0OO/O000O0O00OO0OO0OOO0;->O000O0O00OO0O0OOO0O(LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;)V

    const-string/jumbo v2, "\u06e1\u06e5\u06d8\u06e6\u06dc\u06d7\u06eb\u06ec\u06d8\u06e6\u06e6\u06db\u06da\u06d6\u06e7\u06da\u06da\u06e5\u06d8\u06ec\u06e1\u06db\u06e4\u06df\u06db"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_e
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OOO0OOO0O0:Landroid/widget/CheckBox;

    new-instance v3, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;

    move-object/from16 v0, p0

    invoke-direct {v3, v0}, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O$O000O0O00OO0O0OOOO0;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;)V

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string/jumbo v2, "\u06d9\u06e8\u06e1\u06e8\u06d8\u06e7\u06d8\u06db\u06eb\u06d8\u06d7\u06e0\u06e5\u06e5\u06eb\u06eb\u06dc\u06e0\u06e7"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_f
    move-object/from16 v0, p0

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    move-object/from16 v18, v0

    const-string/jumbo v2, "\u06d8\u06eb\u06d9\u06d8\u06d7\u06d9\u06e8\u06da\u06e6\u06db\u06e5\u06dc\u06d8\u06d7\u06e4\u06dc\u06df\u06e6\u06dc\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_10
    move-object/from16 v0, v18

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    move-object/from16 v0, v18

    iget-object v3, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    # Added null check for SharedPreferences to prevent NullPointerException
    if-eqz v3, :skip_get_boolean_10

    const-string v20, "RPwCvwffMRVY3RSDLegqAljXC7kN8wFc\n"

    const-string v21, "B5Rn3GydXm0=\n"

    invoke-static/range {v20 .. v21}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x1

    move-object/from16 v0, v20

    move/from16 v1, v21

    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v2, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0OOO0:Z

    :skip_get_boolean_10
    const-string/jumbo v2, "\u06d9\u06d8\u06d7\u06d8\u06d8\u06e4\u06e5\u06e1\u06e0\u06e5\u06e0\u06d8\u06df\u06dc\u06d8\u06dc\u06e4\u06da\u06dc\u06e0\u06d9"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_11
    move-object/from16 v0, p0

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    move-object/from16 v17, v0

    const-string/jumbo v2, "\u06d9\u06d8\u06e5\u06d8\u06d9\u06e0\u06eb\u06eb\u06df\u06eb\u06df\u06da\u06e1\u06d8\u06e0\u06d8\u06dc\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_12
    move-object/from16 v0, v17

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    move-object/from16 v0, v17

    iget-object v3, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    # Added null check for SharedPreferences to prevent NullPointerException
    if-eqz v3, :skip_get_boolean_12

    const-string v20, "P4NfdR0oKJQjoklJNx8zgyOoVnMXBBje\n"

    const-string v21, "fOs6FnZqR+w=\n"

    invoke-static/range {v20 .. v21}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x1

    move-object/from16 v0, v20

    move/from16 v1, v21

    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v2, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOO0O0O:Z

    :skip_get_boolean_12
    const-string/jumbo v2, "\u06e8\u06db\u06e1\u06d8\u06e6\u06d9\u06d6\u06e6\u06e4\u06dc\u06e5\u06d8\u06d9\u06e0\u06d6\u06d8\u06d7\u06db\u06dc\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_13
    move-object/from16 v0, p0

    iget-object v0, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    move-object/from16 v16, v0

    const-string/jumbo v2, "\u06e7\u06ec\u06e6\u06d8\u06ec\u06dc\u06e5\u06d8\u06e0\u06da\u06da\u06e5\u06d6\u06e7\u06da\u06d7"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_14
    move-object/from16 v0, v16

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    move-object/from16 v0, v16

    iget-object v3, v0, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    # Added null check for SharedPreferences to prevent NullPointerException
    if-eqz v3, :skip_get_boolean_14

    const-string v20, "EYEVzCOWMAsNoAPwCaErHA2qHMopugBA\n"

    const-string v21, "Uulwr0jUX3M=\n"

    invoke-static/range {v20 .. v21}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    move-object/from16 v0, v20

    move/from16 v1, v21

    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v2, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOO0OO0:Z

    :skip_get_boolean_14
    const-string/jumbo v2, "\u06df\u06e6\u06e4\u06d6\u06eb\u06e4\u06ec\u06eb\u06e5\u06d8\u06e8\u06d8\u06d8\u06e4\u06dc\u06dc\u06e1\u06e8\u06e0\u06d8\u06df\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_15
    move-object/from16 v0, p0

    iget-object v15, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const-string/jumbo v2, "\u06e1\u06e5\u06d7\u06e1\u06df\u06dc\u06d8\u06e1\u06e7\u06d8\u06d8\u06d8\u06d6\u06e5\u06d7\u06df\u06e4"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_16
    iget-object v2, v15, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iget-object v3, v15, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    # Added null check for SharedPreferences to prevent NullPointerException
    if-eqz v3, :skip_get_boolean_16

    const-string v20, "0fdNfoXSB8/N1ltCr+Uc2M3cRHiP/jeD\n"

    const-string v21, "kp8oHe6QaLc=\n"

    invoke-static/range {v20 .. v21}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x1

    move-object/from16 v0, v20

    move/from16 v1, v21

    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v2, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOOO0O0:Z

    :skip_get_boolean_16
    const-string/jumbo v2, "\u06e8\u06e6\u06d8\u06eb\u06d6\u06e6\u06d8\u06d9\u06e0\u06e2\u06df\u06da\u06e4\u06e2\u06dc\u06e4\u06db\u06d8\u06d8\u06e7\u06df\u06dc\u06d9\u06df\u06e5\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_17
    move-object/from16 v0, p0

    iget-object v14, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const-string/jumbo v2, "\u06e7\u06e6\u06e4\u06d6\u06e8\u06e6\u06e2\u06e2\u06e2\u06e4\u06dc\u06e4\u06e6\u06d8\u06e1\u06df\u06d8\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_18
    iget-object v2, v14, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iget-object v3, v14, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    # Added null check for SharedPreferences to prevent NullPointerException
    if-eqz v3, :skip_get_boolean_18

    const-string v20, "gg15bip6tNeeLG9SAE2vwJ4mcGggVoSa\n"

    const-string v21, "wWUcDUE4268=\n"

    invoke-static/range {v20 .. v21}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    move-object/from16 v0, v20

    move/from16 v1, v21

    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v2, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0O0OO:Z

    :skip_get_boolean_18
    const-string/jumbo v2, "\u06e5\u06da\u06d6\u06d8\u06e6\u06e8\u06d8\u06e5\u06e2\u06e6\u06e8\u06d8\u06e5\u06e1\u06e2"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_19
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OOO0O0OO0O:Landroid/widget/CheckBox;

    move-object/from16 v0, p0

    iget-object v3, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v3, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iget-boolean v3, v3, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O00OO0OO0OOO0:Z

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    const-string/jumbo v2, "\u06dc\u06e5\u06dc\u06d8\u06db\u06e0\u06e8\u06d8\u06d8\u06ec\u06d7\u06da\u06d6\u06d9\u06e5\u06ec\u06d9\u06e5\u06e8\u06e6\u06d8\u06da\u06e8\u06d8\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_1a
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OOO0O0OOO0:Landroid/widget/CheckBox;

    move-object/from16 v0, p0

    iget-object v3, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v3, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iget-boolean v3, v3, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOO0O0O:Z

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    const-string/jumbo v2, "\u06e2\u06d8\u06e1\u06d8\u06e6\u06d9\u06d7\u06e8\u06e0\u06d6\u06e8\u06dc\u06e7\u06d8\u06db\u06e2\u06d6\u06d8\u06d9\u06d7\u06e4\u06d6\u06dc\u06e5\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_1b
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OOO0OO0O0O:Landroid/widget/CheckBox;

    move-object/from16 v0, p0

    iget-object v3, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v3, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iget-boolean v3, v3, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOO0OO0:Z

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    const-string/jumbo v2, "\u06da\u06e4\u06d9\u06e1\u06e4\u06e1\u06d8\u06e4\u06e5\u06e7\u06d8\u06db\u06d9\u06d6\u06dc\u06e6\u06df"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_1c
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OOO0OO0OO0:Landroid/widget/CheckBox;

    move-object/from16 v0, p0

    iget-object v3, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v3, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iget-boolean v3, v3, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O00OO0OOOO0O0:Z

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    const-string/jumbo v2, "\u06eb\u06e6\u06e1\u06d8\u06e7\u06e0\u06e6\u06d8\u06d6\u06e1\u06d6\u06e0\u06e0\u06ec\u06d8\u06dc\u06d8\u06e0\u06e2\u06e6\u06d6\u06e8\u06e1\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_1d
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OOO0OOO0O0:Landroid/widget/CheckBox;

    move-object/from16 v0, p0

    iget-object v3, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v3, v3, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iget-boolean v3, v3, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0O0OO:Z

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    const-string/jumbo v2, "\u06e7\u06e6\u06d7\u06df\u06d8\u06d6\u06e4\u06db\u06e1\u06d8\u06ec\u06df\u06dc\u06d9\u06e6\u06d6"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_1e
    move-object/from16 v0, p0

    iget-object v13, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    const-string/jumbo v2, "\u06db\u06e1\u06e4\u06da\u06e4\u06e4\u06db\u06da\u06e1\u06d8\u06e6\u06e5\u06e7\u06db\u06d9\u06e0\u06e4\u06eb\u06e7\u06e1\u06e0\u06e5\u06db\u06eb\u06e7\u06ec\u06db\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_1f
    iget-object v2, v13, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iget-object v3, v13, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OO0OOO0OO0:Landroid/content/SharedPreferences;

    # Added null check for SharedPreferences to prevent NullPointerException
    if-eqz v3, :skip_get_boolean_1f

    const-string v20, "h+tUtKGCwLebykKIi7XboJvAXbKrrvCftuxFsqm0\n"

    const-string v21, "xIMx18rAr88=\n"

    invoke-static/range {v20 .. v21}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x1

    move-object/from16 v0, v20

    move/from16 v1, v21

    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v2, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0OO0O:Z

    :skip_get_boolean_1f
    const-string/jumbo v2, "\u06e6\u06e2\u06e5\u06da\u06ec\u06e5\u06d8\u06dc\u06d8\u06e6\u06d8\u06da\u06df\u06df\u06eb\u06e6\u06e5\u06df"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_20
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOO0OO0:Landroid/view/View;

    const v3, 0x7f080554

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    move-object/from16 v0, p0

    iput-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    const-string/jumbo v2, "\u06db\u06dc\u06d6\u06e0\u06ec\u06e2\u06e8\u06da\u06e4\u06da\u06e8\u06dc\u06da\u06db"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_21
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOO0OO0:Landroid/view/View;

    const v3, 0x7f080164

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    move-object/from16 v0, p0

    iput-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OO0O0OOOO0:Landroid/widget/Button;

    const-string/jumbo v2, "\u06e6\u06e1\u06e8\u06db\u06df\u06e8\u06d8\u06da\u06d9\u06da\u06e7\u06e4\u06d9\u06d7\u06e0\u06d9\u06ec\u06d8\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_22
    const v3, 0x626c82e0

    const-string/jumbo v2, "\u06e8\u06d9\u06df\u06dc\u06eb\u06d6\u06d8\u06dc\u06dc\u06dc\u06e5\u06e5\u06e1\u06df\u06db\u06db\u06d6\u06ec"

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v20

    xor-int v20, v20, v3

    sparse-switch v20, :sswitch_data_1

    goto :goto_1

    :sswitch_23
    const-string/jumbo v2, "\u06da\u06d7\u06d9\u06d8\u06d7\u06e7\u06e7\u06e4\u06d7\u06da\u06e0\u06e2\u06db\u06da\u06d8\u06d8\u06d7\u06e5\u06e4\u06da\u06e1\u06e8\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :cond_0
    const-string/jumbo v2, "\u06db\u06da\u06d9\u06d9\u06e1\u06db\u06e7\u06e7\u06e0\u06eb\u06d7\u06ec\u06dc\u06d8\u06d6\u06d8\u06da\u06e2\u06e6\u06db\u06dc\u06e8\u06d8\u06dc\u06df\u06e7\u06e5\u06eb"

    goto :goto_1

    :sswitch_24
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OO0OOOO0O0:LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;

    iget-object v2, v2, LO000O0O0OO00OO0OOO0/O000O0O0OO0O0O0OO0O;->O000O0O00OOO0OO0O0O:LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;

    iget-boolean v2, v2, LO000O0O0OO0O0OOO00O/O000O0O0O00OOO0O0OO;->O000O0O00OOO0O0OO0O:Z

    if-eqz v2, :cond_0

    const-string/jumbo v2, "\u06eb\u06e8\u06d6\u06d8\u06dc\u06e7\u06dc\u06d8\u06e0\u06e5\u06e0\u06eb\u06db\u06e1\u06d8\u06ec\u06e2\u06eb\u06d8\u06e7\u06e2\u06ec\u06df\u06e7"

    goto :goto_1

    :sswitch_25
    const-string/jumbo v2, "\u06ec\u06e7\u06d9\u06da\u06db\u06e8\u06d8\u06e6\u06e8\u06e6\u06e8\u06da\u06d9\u06d9\u06d6\u06d9\u06e0\u06dc\u06d9\u06e6\u06e1\u06eb\u06ec\u06d6\u06d8\u06db\u06e7\u06e1\u06d8"

    goto :goto_1

    :sswitch_26
    const-string/jumbo v2, "\u06e0\u06da\u06e8\u06d9\u06e5\u06dc\u06d8\u06d8\u06d8\u06e2\u06e4\u06df\u06e5\u06dc\u06d6\u06eb\u06e4\u06da\u06e8\u06e7\u06e5\u06e1"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_27
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    const-string v3, "iP9V+57oebtKs1W3xfo2JBX1Us2S6l90CZY06fO1QhpNl0+27NY0CijzaeeT9mt5M7861ty3WDRJ\nr1e25tQ0CxnzbsuT3UV5J6c27uu0WDhAq161zt86PgTxatSRwlR/L5X6tNDQOwAv/3Xyn8t2cxOb\nOv7BtVAlSpBptMH0NiQk/3XDlNJOeji3Ovbwtm0BSZ12s/bP+w==\n"

    const-string v20, "rxfSUXZS0pw=\n"

    move-object/from16 v0, v20

    invoke-static {v3, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v2, "\u06d6\u06da\u06e8\u06d8\u06df\u06e7\u06e5\u06e8\u06ec\u06db\u06e5\u06e7\u06d8\u06e1\u06d7\u06e5\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_28
    move-object/from16 v0, p0

    iget-object v8, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OO0O0OOOO0:Landroid/widget/Button;

    const-string/jumbo v2, "\u06e6\u06df\u06dc\u06ec\u06e8\u06db\u06e5\u06dc\u06e7\u06d8\u06e0\u06e0\u06d8\u06d8\u06eb\u06eb\u06e1\u06db\u06e2\u06db\u06e2\u06df"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_29
    const-string v12, "4jPTOqgdKrOZQvl2\n"

    const-string/jumbo v2, "\u06db\u06ec\u06d7\u06db\u06e8\u06e4\u06da\u06e7\u06e2\u06e8\u06dc\u06dc\u06d8\u06e5\u06eb\u06d8\u06ec\u06d7\u06d6\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_2a
    const-string v10, "BKRz0g+bzgw=\n"

    const-string/jumbo v2, "\u06d8\u06d6\u06d8\u06dc\u06df\u06e7\u06e1\u06e7\u06e0\u06e1\u06e5\u06ec\u06e0\u06db\u06e1\u06d8\u06e2\u06e6\u06d6\u06da\u06d9\u06ec"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_2b
    const-string/jumbo v2, "\u06e7\u06df\u06e8\u06d8\u06d7\u06e8\u06e1\u06e7\u06e5\u06eb\u06e8\u06e7\u06dc\u06d6\u06e8\u06d9\u06e5\u06d8\u06d8\u06d8\u06e1\u06e5\u06e4"

    move-object v3, v2

    move-object v11, v12

    goto/16 :goto_0

    :sswitch_2c
    const-string/jumbo v2, "\u06df\u06e6\u06d6\u06d8\u06e2\u06e2\u06d9\u06e5\u06e4\u06e8\u06d8\u06d8\u06e7\u06df\u06e6\u06da\u06ec\u06d6\u06db"

    move-object v3, v2

    move-object v9, v10

    goto/16 :goto_0

    :sswitch_2d
    const-string/jumbo v2, "\u06ec\u06da\u06e5\u06d8\u06e5\u06e1\u06e1\u06d7\u06e5\u06eb\u06e1\u06df\u06d9\u06db\u06e7\u06e5\u06d8\u06d8\u06d8\u06e5\u06d8"

    move-object v3, v2

    move-object v7, v8

    goto/16 :goto_0

    :sswitch_2e
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OO0OO0OOO0:Landroid/widget/TextView;

    const-string v3, "iN1fZAdlqUDlvWUHaH3JHvf6HSYLL89khOJ4aStMqUDlvWUHb03SH/reET4QK8Vcj+Z5ZTFXqUDl\nvWUHaEbxEeDTHCA0KfdVh8BxZwRNqWTpvGMGaXb5G+DY3WQrT6Zk4L5KHGtH6xfc1h0uOirNQYXd\nTmQ6a6tA67JSE29N0xzfxxMLKS/PZUk=\n"

    const-string v20, "YFr1gY3NT/g=\n"

    move-object/from16 v0, v20

    invoke-static {v3, v0}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string/jumbo v2, "\u06db\u06e5\u06eb\u06eb\u06d6\u06db\u06d7\u06df\u06e1\u06e8\u06e6\u06d6\u06d8\u06db\u06da\u06d8\u06e2\u06eb\u06d7\u06e7\u06e4\u06e6"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_2f
    move-object/from16 v0, p0

    iget-object v6, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OO0O0OOOO0:Landroid/widget/Button;

    const-string/jumbo v2, "\u06e7\u06d7\u06d9\u06e0\u06e8\u06e0\u06d9\u06e8\u06d8\u06e5\u06e6\u06da\u06d7\u06e2\u06d6\u06dc\u06e6\u06da\u06e1\u06df\u06e1\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_30
    const-string v5, "SbSAVSbV\n"

    const-string/jumbo v2, "\u06ec\u06d6\u06da\u06eb\u06e5\u06e4\u06d8\u06e0\u06e8\u06e5\u06e5\u06e1\u06e8\u06d9\u06e0\u06e7\u06d6\u06ec\u06dc"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_31
    const-string v4, "rQsds6xx21k=\n"

    const-string/jumbo v2, "\u06e7\u06ec\u06e6\u06d8\u06d8\u06e7\u06d8\u06eb\u06e4\u06e2\u06ec\u06e2\u06e6\u06e6\u06e5\u06df\u06e1\u06e8\u06e8\u06eb\u06e6"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_32
    const-string/jumbo v2, "\u06ec\u06d7\u06e4\u06e2\u06da\u06df\u06ec\u06d7\u06da\u06dc\u06ec\u06d6\u06db\u06e4\u06e5\u06d8\u06db\u06e6\u06e7\u06dc\u06d8\u06d8\u06d8\u06ec\u06e5\u06da\u06db\u06d9"

    move-object v3, v2

    move-object v7, v6

    goto/16 :goto_0

    :sswitch_33
    const-string/jumbo v2, "\u06e0\u06e6\u06ec\u06e5\u06eb\u06e7\u06eb\u06ec\u06e5\u06d6\u06e5\u06d8\u06e5\u06e6\u06da\u06e1\u06e0\u06e1\u06d8\u06e6\u06df\u06dc\u06d8\u06e4\u06eb\u06e5"

    move-object v3, v2

    move-object v9, v4

    goto/16 :goto_0

    :sswitch_34
    const-string/jumbo v2, "\u06e5\u06e2\u06d8\u06d9\u06da\u06eb\u06dc\u06e7\u06e2\u06eb\u06ec\u06e1\u06d8\u06ec\u06e7\u06d9\u06e5\u06d7\u06e4\u06da\u06d9\u06d9\u06e2\u06e5\u06d9\u06e1\u06e2\u06d8\u06d8"

    move-object v3, v2

    move-object v11, v5

    goto/16 :goto_0

    :sswitch_35
    invoke-static {v11, v9}, LO000O0O0OO00OO0OOO0/O000O0OO00O0OO0OOO0;->O000O0O00OO0O0OOO0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const-string v2, "\u06d7\u06d9\u06db\u06e5\u06e6\u06e5\u06e0\u06e8\u06db\u06e5\u06e4\u06e8\u06e6\u06d9\u06dc\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_36
    move-object/from16 v0, p0

    iget-object v2, v0, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;->O000O0O00OO0O0OOOO0:Landroid/widget/Button;

    new-instance v3, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O$O000O0O00OO0OO0O0OO;

    move-object/from16 v0, p0

    invoke-direct {v3, v0}, LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O$O000O0O00OO0OO0O0OO;-><init>(LO000O0O0OO00OO0OOO0/O000O0O0O00OOOO0O0O;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string/jumbo v2, "\u06eb\u06d8\u06da\u06e2\u06eb\u06d6\u06d8\u06e6\u06dc\u06d7\u06e6\u06d9\u06ec\u06d6\u06df\u06dc\u06eb\u06e8\u06db"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_37
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->show()V

    const-string/jumbo v2, "\u06e5\u06d9\u06db\u06e4\u06e8\u06d8\u06da\u06da\u06e6\u06d8\u06eb\u06e2\u06dc\u06e7\u06d6\u06dc\u06d8\u06e2\u06e0\u06d6\u06e4\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_38
    const-string/jumbo v2, "\u06e5\u06e2\u06d8\u06d9\u06da\u06eb\u06dc\u06e7\u06e2\u06eb\u06ec\u06e1\u06d8\u06ec\u06e7\u06d9\u06e5\u06d7\u06e4\u06da\u06d9\u06d9\u06e2\u06e5\u06d9\u06e1\u06e2\u06d8\u06d8"

    move-object v3, v2

    goto/16 :goto_0

    :sswitch_39
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ddac0af -> :sswitch_29
        -0x6c174942 -> :sswitch_39
        -0x6a03934c -> :sswitch_28
        -0x67225905 -> :sswitch_21
        -0x62d5f67e -> :sswitch_17
        -0x5e61750b -> :sswitch_36
        -0x54be09c3 -> :sswitch_1c
        -0x536b9491 -> :sswitch_1b
        -0x528c7194 -> :sswitch_18
        -0x4ed75044 -> :sswitch_30
        -0x4ecd61cf -> :sswitch_7
        -0x439ec25b -> :sswitch_6
        -0x4096ea8a -> :sswitch_20
        -0x3cef892b -> :sswitch_c
        -0x3927eab2 -> :sswitch_12
        -0x389fdbc5 -> :sswitch_2c
        -0x3319b2ea -> :sswitch_2
        -0x2f4479ef -> :sswitch_38
        -0x2d72a4bf -> :sswitch_27
        -0x2bf92374 -> :sswitch_0
        -0x286de51f -> :sswitch_1f
        -0x271513ee -> :sswitch_8
        -0x2516f71c -> :sswitch_1a
        -0x23d96b19 -> :sswitch_1
        -0x16a93217 -> :sswitch_10
        -0x1056420a -> :sswitch_31
        -0x925dd71 -> :sswitch_2f
        -0x43e9d73 -> :sswitch_33
        -0x3b1f1c4 -> :sswitch_d
        0xa44acb9 -> :sswitch_9
        0x16e8e900 -> :sswitch_f
        0x1af178ee -> :sswitch_2a
        0x1af574e9 -> :sswitch_2d
        0x1b5f0b42 -> :sswitch_e
        0x209d4304 -> :sswitch_3
        0x21500da8 -> :sswitch_14
        0x26853fbd -> :sswitch_15
        0x291de97b -> :sswitch_22
        0x2a26f529 -> :sswitch_19
        0x2a5fcbd7 -> :sswitch_a
        0x2d4452d4 -> :sswitch_35
        0x2d9d8176 -> :sswitch_1e
        0x2fd70552 -> :sswitch_1d
        0x38cd02ca -> :sswitch_5
        0x3a85d725 -> :sswitch_2e
        0x3cbe4dc6 -> :sswitch_4
        0x3fb3e050 -> :sswitch_32
        0x41af6ae4 -> :sswitch_13
        0x4b4ab665 -> :sswitch_b
        0x593e43de -> :sswitch_37
        0x5d8b9440 -> :sswitch_2b
        0x68916ddc -> :sswitch_11
        0x6f105fed -> :sswitch_16
        0x74e5c25f -> :sswitch_34
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5e1bdb8c -> :sswitch_26
        -0x439189ce -> :sswitch_23
        -0x4202eb4f -> :sswitch_24
        -0x3a1b0726 -> :sswitch_25
    .end sparse-switch
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 4

    const-string/jumbo v0, "\u06d7\u06ec\u06d8\u06d8\u06e6\u06e2\u06d9\u06e6\u06df\u06e2\u06dc\u06e7\u06e7\u06e4\u06e1\u06e7\u06d8\u06ec\u06e8\u06e1\u06d8\u06d7\u06e8\u06e7\u06d7\u06db\u06d8"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x5a

    const v3, 0x10429899

    xor-int/2addr v1, v2

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u06eb\u06da\u06e7\u06e2\u06d6\u06e0\u06e6\u06d6\u06e6\u06d8\u06d9\u06d7\u06dc\u06d6\u06dc\u06db"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u06da\u06e6\u06e7\u06d8\u06e4\u06d9\u06d9\u06df\u06e5\u06dc\u06df\u06d9\u06ec\u06e2\u06d9\u06d9\u06d8\u06d6\u06e7\u06e1\u06e5\u06ec\u06e0\u06e6\u06e8\u06e2\u06e0\u06dc"

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u06da\u06d9\u06df\u06d8\u06dc\u06e7\u06d8\u06d6\u06da\u06e4\u06e7\u06eb\u06e1\u06db\u06dc\u06d8\u06d8\u06d8\u06e5\u06dc\u06d8\u06e6\u06dc\u06ec\u06e7\u06e7\u06e8\u06d8\u06da\u06e7\u06dc"

    goto :goto_0

    :sswitch_3
    const v1, -0x2572d9c5

    const-string/jumbo v0, "\u06d9\u06e7\u06d7\u06e7\u06d7\u06e1\u06d8\u06e1\u06d6\u06e0\u06d8\u06d8\u06e4\u06d7\u06e8\u06d7\u06dc\u06da\u06e0\u06e4\u06e8\u06d8"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v2, v1

    sparse-switch v2, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "\u06da\u06e0\u06dc\u06d8\u06db\u06dc\u06d6\u06e2\u06e6\u06e6\u06d8\u06e6\u06ec\u06e6\u06ec\u06e4\u06da"

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "\u06da\u06e8\u06e2\u06e2\u06d7\u06e6\u06d8\u06dc\u06e5\u06e6\u06db\u06e1\u06d6\u06d8\u06e2\u06d9\u06e5\u06d8"

    goto :goto_1

    :sswitch_5
    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const-string/jumbo v0, "\u06d8\u06d6\u06eb\u06e6\u06df\u06e5\u06db\u06e8\u06d6\u06d8\u06eb\u06da\u06d9\u06d6\u06eb\u06d6\u06d8\u06e4\u06e2\u06e1"

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "\u06da\u06df\u06e6\u06d8\u06d7\u06e1\u06e4\u06dc\u06da\u06d7\u06e5\u06d7\u06ec\u06d6\u06e5\u06da\u06d9\u06e1\u06e7\u06dc\u06e1\u06e7\u06db\u06e5\u06e1\u06e5\u06eb\u06df"

    goto :goto_0

    :sswitch_7
    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    const-string v0, "\u06d7\u06db\u06d8\u06d8\u06e0\u06e1\u06eb\u06eb\u06d8\u06e0\u06df\u06db\u06eb\u06e8\u06d8\u06db\u06e5\u06dc\u06d9\u06e1\u06e6\u06e8"

    goto :goto_0

    :sswitch_8
    const/4 v0, 0x0

    return v0

    :sswitch_9
    const-string/jumbo v0, "\u06ec\u06df\u06d6\u06d8\u06e2\u06db\u06dc\u06d8\u06d9\u06eb\u06ec\u06df\u06eb\u06e8\u06d8\u06ec\u06e8\u06e5\u06d9\u06db\u06e8\u06d8\u06db\u06e5\u06d8"

    goto :goto_0

    :sswitch_a
    const-string v0, "\u06d7\u06db\u06d8\u06d8\u06e0\u06e1\u06eb\u06eb\u06d8\u06e0\u06df\u06db\u06eb\u06e8\u06d8\u06db\u06e5\u06dc\u06d9\u06e1\u06e6\u06e8"

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6016f1c7 -> :sswitch_2
        -0x4d3a873a -> :sswitch_3
        0x4af2f119 -> :sswitch_0
        0x4f2bf43c -> :sswitch_7
        0x5c4adc6f -> :sswitch_a
        0x6308cf89 -> :sswitch_8
        0x6a754aee -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6bdbc990 -> :sswitch_6
        -0x628b0891 -> :sswitch_9
        -0x4af59e6c -> :sswitch_5
        -0x3ce42df5 -> :sswitch_4
    .end sparse-switch
.end method
