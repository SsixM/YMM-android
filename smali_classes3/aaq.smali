.class public abstract Laaq;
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

    const/4 v0, 0x4

    neg-int v0, v0

    neg-int v0, v0

    const v0, 0x6b0aa50

    const-string v0, "text"

    const-string v1, "textColor"

    const-string v2, "textColors"

    const-string v3, "shape"

    const-string v4, "imageUrl"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Laaq;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lx9q;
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
    sget-object v1, Laaq;->a:Ljava/util/List;

    invoke-interface {p0, v1}, Lwhj;->l1(Ljava/util/List;)I

    move-result v1

    const/4 v9, 0x1

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lx9q;

    invoke-direct/range {v1 .. v8}, Lx9q;-><init>(Ljava/lang/String;Ljava/lang/String;Lw9q;Ljava/lang/String;Ljava/lang/String;Lv9q;Lu9q;)V

    return-object v1

    :pswitch_0
    sget-object v1, Ly9q;->a:Ly9q;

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

    check-cast v8, Lu9q;

    goto :goto_0

    :pswitch_1
    sget-object v1, Lz9q;->a:Lz9q;

    sget-object v7, Lpp;->a:Lop;

    new-instance v7, Ljgp;

    const/4 v9, 0x0

    invoke-direct {v7, v1, v9}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v1

    const/4 v9, 0x1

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

    check-cast v7, Lv9q;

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
    sget-object v1, Lbaq;->a:Lbaq;

    sget-object v4, Lpp;->a:Lop;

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

    check-cast v4, Lw9q;

    goto :goto_0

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
