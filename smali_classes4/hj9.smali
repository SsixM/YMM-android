.class public abstract Lhj9;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v5, "background"

    const-string v6, "attributedText"

    const-string v0, "text"

    const-string v1, "textColor"

    const/high16 v2, 0x3f040000    # 0.515625f

    move v2, v2

    const-string v2, "textColors"

    const-string v3, "shape"

    const-string v4, "imageUrl"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lhj9;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lej9;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    :goto_0
    sget-object v1, Lhj9;->a:Ljava/util/List;

    invoke-interface {p0, v1}, Lwhj;->l1(Ljava/util/List;)I

    move-result v1

    const/4 v9, 0x1

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lej9;

    invoke-direct/range {v1 .. v8}, Lej9;-><init>(Ljava/lang/String;Ljava/lang/String;Ldj9;Ljava/lang/String;Ljava/lang/String;Lcj9;Lbj9;)V

    return-object v1

    :pswitch_0
    sget-object v1, Lfj9;->a:Lfj9;

    sget-object v8, Lpp;->a:Lop;

    new-instance v8, Ljgp;

    invoke-direct {v8, v1, v9}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v1

    sget-object v9, Lthj;->j:Lthj;

    if-ne v1, v9, :cond_0

    invoke-interface {p0}, Lwhj;->F()V

    move-object v1, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v8, p0, p1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    move-object v8, v1

    check-cast v8, Lbj9;

    goto :goto_0

    :pswitch_1
    sget-object v1, Lgj9;->a:Lgj9;

    sget-object v7, Lpp;->a:Lop;

    new-instance v7, Ljgp;

    const/4 v9, 0x0

    invoke-direct {v7, v1, v9}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v1

    sget-object v9, Lthj;->j:Lthj;

    if-ne v1, v9, :cond_1

    invoke-interface {p0}, Lwhj;->F()V

    move-object v1, v0

    goto :goto_2

    :cond_1
    invoke-virtual {v7, p0, p1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    move-object v7, v1

    check-cast v7, Lcj9;

    goto :goto_0

    :pswitch_2
    sget-object v1, Lpp;->i:Lmfp;

    invoke-virtual {v1, p0, p1}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    sget-object v1, Lpp;->i:Lmfp;

    invoke-virtual {v1, p0, p1}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    goto :goto_0

    :pswitch_4
    sget-object v1, Lij9;->a:Lij9;

    sget-object v4, Lpp;->a:Lop;

    const/16 v4, 0x42f

    xor-int/lit16 v4, v4, 0x680b

    new-instance v4, Ljgp;

    invoke-direct {v4, v1, v9}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v1

    sget-object v9, Lthj;->j:Lthj;

    if-ne v1, v9, :cond_2

    invoke-interface {p0}, Lwhj;->F()V

    move-object v1, v0

    goto :goto_3

    :cond_2
    invoke-virtual {v4, p0, p1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    move-object v4, v1

    check-cast v4, Ldj9;

    goto/16 :goto_0

    :pswitch_5
    sget-object v1, Lpp;->i:Lmfp;

    invoke-virtual {v1, p0, p1}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_6
    sget-object v1, Lpp;->i:Lmfp;

    invoke-virtual {v1, p0, p1}, Lmfp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
