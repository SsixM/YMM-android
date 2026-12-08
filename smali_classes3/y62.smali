.class public final synthetic Ly62;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz62;


# direct methods
.method public synthetic constructor <init>(Lz62;I)V
    .locals 0

    iput p2, p0, Ly62;->a:I

    iput-object p1, p0, Ly62;->b:Lz62;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Ly62;->a:I

    const/16 v1, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object p0, p0, Ly62;->b:Lz62;

    packed-switch v0, :pswitch_data_0

    move-object v0, p1

    check-cast v0, Lct1;

    move-object/from16 v4, p2

    check-cast v4, Lit1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Llc4;

    iget-object v0, v0, Lct1;->a:Lf4k;

    new-instance v6, Lw32;

    const/4 v7, 0x6

    invoke-direct {v6, p0, v4, v7}, Lw32;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Lvg7;

    const v7, 0x78c84345

    invoke-direct {p0, v6, v3, v7}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-direct {v5, v0, p0, v2, v1}, Llc4;-><init>(Lf4k;Lvg7;Ltkd;I)V

    iget-object p0, v4, Lit1;->a:Lut1;

    iget-object p0, p0, Lut1;->d:Lsrh;

    iget-object p0, p0, Lsrh;->c:Llp10;

    invoke-static {v5, p0}, Lu79;->P(Lj4k;Ljp10;)Ltrh;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lg02;

    move-object/from16 v6, p2

    check-cast v6, Lk02;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Llc4;

    iget-object v4, v0, Lg02;->a:Lf4k;

    new-instance v5, Lw32;

    const/4 v7, 0x3

    invoke-direct {v5, p0, v6, v7}, Lw32;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Lvg7;

    const v7, -0x5a057f26

    invoke-direct {p0, v5, v3, v7}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-direct {v12, v4, p0, v2, v1}, Llc4;-><init>(Lf4k;Lvg7;Ltkd;I)V

    iget-object p0, v0, Lg02;->d:Ljava/lang/String;

    new-instance v4, Llz1;

    const/4 v10, 0x0

    const/16 v11, 0x17

    const/4 v5, 0x0

    const-class v7, Lk02;

    const-string v8, "onViewAllClick"

    const-string v9, "onViewAllClick()V"

    invoke-direct/range {v4 .. v11}, Llz1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v7, v12

    const/4 v12, 0x0

    const/16 v13, 0x3a

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v8, p0

    move-object v10, v4

    invoke-static/range {v7 .. v13}, Ldks;->D0(Llc4;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lgp10;Lyqn;I)Lhtp;

    move-result-object p0

    return-object p0

    :pswitch_1
    move-object v0, p1

    check-cast v0, Lvq1;

    move-object/from16 v4, p2

    check-cast v4, Lcr1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Llc4;

    iget-object v6, v0, Lvq1;->a:Lf4k;

    new-instance v7, Lw32;

    const/4 v8, 0x1

    neg-int v8, v8

    add-int/lit16 v8, v8, 0x7d43

    const/4 v8, 0x4

    invoke-direct {v7, v4, p0, v8}, Lw32;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Lvg7;

    const v4, 0x49fc67b9

    invoke-direct {p0, v7, v3, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-direct {v5, v6, p0, v2, v1}, Llc4;-><init>(Lf4k;Lvg7;Ltkd;I)V

    iget-object v6, v0, Lvq1;->d:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v11, 0x3e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Ldks;->D0(Llc4;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lgp10;Lyqn;I)Lhtp;

    move-result-object p0

    return-object p0

    :pswitch_2
    move-object v0, p1

    check-cast v0, Ln12;

    move-object/from16 v4, p2

    check-cast v4, Lu12;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Llc4;

    iget-object v6, v0, Ln12;->a:Lf4k;

    new-instance v7, Lw32;

    const/4 v8, 0x7

    invoke-direct {v7, p0, v4, v8}, Lw32;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Lvg7;

    const v4, -0x29abd124

    invoke-direct {p0, v7, v3, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-direct {v5, v6, p0, v2, v1}, Llc4;-><init>(Lf4k;Lvg7;Ltkd;I)V

    iget-object v6, v0, Ln12;->d:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v11, 0x3e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Ldks;->D0(Llc4;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lgp10;Lyqn;I)Lhtp;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
