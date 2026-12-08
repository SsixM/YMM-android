.class public final Lab70;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llb70;


# direct methods
.method public synthetic constructor <init>(Llb70;I)V
    .locals 0

    iput p2, p0, Lab70;->a:I

    iput-object p1, p0, Lab70;->b:Llb70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lab70;->a:I

    const-string v2, "WebAuthorizationSynchronizer"

    iget-object v0, v0, Lab70;->b:Llb70;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lcb70;

    invoke-virtual {v1}, Lcb70;->b()Z

    move-result v2

    if-nez v2, :cond_1

    move-object/from16 v2, p2

    invoke-static {v0, v1, v2}, Llb70;->a(Llb70;Lcb70;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object v0

    :pswitch_0
    move-object/from16 v6, p1

    check-cast v6, Lxr2;

    iget-object v1, v0, Llb70;->l:Llp10;

    :cond_2
    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Lcb70;

    instance-of v4, v6, Lvr2;

    if-eqz v4, :cond_3

    move-object v4, v6

    check-cast v4, Lvr2;

    iget-object v4, v4, Lvr2;->a:Ljava/lang/String;

    iget-object v5, v0, Llb70;->e:Le7w;

    const-string v7, "Account changed: "

    invoke-static {v7, v4}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v5, Le7w;->a:La7l;

    invoke-interface {v5, v2, v4}, La7l;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v10, 0x3b

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lcb70;->a(Lcb70;Lxr2;Landroid/net/Uri;Lxr2;Landroid/net/Uri;ZZI)Lcb70;

    move-result-object v3

    goto :goto_1

    :cond_3
    sget-object v4, Lwr2;->a:Lwr2;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v3, Lcb70;->a:Lxr2;

    instance-of v4, v4, Lvr2;

    if-eqz v4, :cond_4

    const/4 v9, 0x0

    const/16 v10, 0x3b

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lcb70;->a(Lcb70;Lxr2;Landroid/net/Uri;Lxr2;Landroid/net/Uri;ZZI)Lcb70;

    move-result-object v3

    goto :goto_1

    :cond_4
    const/16 v18, 0x0

    const/16 v19, 0x2f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x7

    and-int/lit16 v15, v15, 0x1d33

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-object v12, v3

    invoke-static/range {v12 .. v19}, Lcb70;->a(Lcb70;Lxr2;Landroid/net/Uri;Lxr2;Landroid/net/Uri;ZZI)Lcb70;

    move-result-object v3

    :goto_1
    invoke-virtual {v1, v11, v3}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_5
    invoke-static {}, Lsej;->d()V

    const/4 v0, 0x0

    :goto_2
    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmj70;

    iget-object v7, v1, Lmj70;->a:Landroid/net/Uri;

    iget-object v1, v0, Llb70;->l:Llp10;

    iget-object v0, v0, Llb70;->e:Le7w;

    invoke-static {v7}, Lmj70;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Web chat url changed: "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Le7w;->a:La7l;

    invoke-interface {v0, v2, v3}, La7l;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcb70;

    const/4 v9, 0x0

    const/16 v10, 0x37

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lcb70;->a(Lcb70;Lxr2;Landroid/net/Uri;Lxr2;Landroid/net/Uri;ZZI)Lcb70;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
