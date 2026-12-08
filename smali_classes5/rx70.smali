.class public final synthetic Lrx70;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lux70;


# direct methods
.method public synthetic constructor <init>(Lux70;I)V
    .locals 0

    iput p2, p0, Lrx70;->a:I

    iput-object p1, p0, Lrx70;->b:Lux70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lrx70;->a:I

    iget-object p0, p0, Lrx70;->b:Lux70;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lux70;->a:Lzry;

    iget-object p0, p0, Lzry;->r:Ldsu;

    check-cast p0, Lbsu;

    iget-object p0, p0, Lbsu;->k:Lfif;

    invoke-static {p0}, Lo39;->R(Lfif;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lux70;->a:Lzry;

    iget-object p0, p0, Lzry;->r:Ldsu;

    check-cast p0, Lbsu;

    iget-object p0, p0, Lbsu;->B:Lfif;

    invoke-static {p0}, Lo39;->R(Lfif;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lux70;->a:Lzry;

    iget-object p0, p0, Lzry;->r:Ldsu;

    check-cast p0, Lbsu;

    iget-object p0, p0, Lbsu;->x:Lfif;

    invoke-interface {p0}, Lfif;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    const/16 p0, 0x50

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lux70;->a:Lzry;

    iget-object p0, p0, Lzry;->r:Ldsu;

    check-cast p0, Lbsu;

    iget-object p0, p0, Lbsu;->w:Lfif;

    invoke-interface {p0}, Lfif;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_1
    const/16 p0, 0x28

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lux70;->a:Lzry;

    iget-object p0, p0, Lzry;->r:Ldsu;

    check-cast p0, Lbsu;

    iget-object p0, p0, Lbsu;->p:Lfif;

    invoke-interface {p0}, Lfif;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lux70;->a:Lzry;

    iget-object p0, p0, Lzry;->r:Ldsu;

    check-cast p0, Lbsu;

    iget-object p0, p0, Lbsu;->A:Lfif;

    invoke-static {p0}, Lo39;->R(Lfif;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lux70;->a:Lzry;

    iget-object p0, p0, Lzry;->r:Ldsu;

    check-cast p0, Lbsu;

    iget-object p0, p0, Lbsu;->A:Lfif;

    invoke-static {p0}, Lo39;->R(Lfif;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lux70;->a:Lzry;

    iget-object p0, p0, Lzry;->r:Ldsu;

    check-cast p0, Lbsu;

    iget-object p0, p0, Lbsu;->A:Lfif;

    invoke-static {p0}, Lo39;->R(Lfif;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lux70;->a:Lzry;

    iget-object p0, p0, Lzry;->m:Lon3;

    iget-object v1, p0, Lon3;->d:Lfsu;

    iget-object v2, p0, Lon3;->j:Landroid/net/Uri;

    iget-object p0, p0, Lon3;->a:Lwot;

    const/4 v3, 0x0

    const-string v4, "BaseHomeWeblinksProvider"

    if-eqz p0, :cond_6

    sget-object v0, Ldnt;->a:Ldnt;

    invoke-interface {p0, v0}, Lwot;->a(Lvot;)Ljava/io/Serializable;

    move-result-object p0

    sget-object v0, Lxxx;->b:Lrxx;

    instance-of v0, p0, Lsxx;

    if-nez v0, :cond_2

    :try_start_0
    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lon3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :cond_2
    :goto_2
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v5, Lc6l;->f:Lc6l;

    invoke-virtual {v1, v5}, Lfsu;->b(Lc6l;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "getStoryWebViewWeblink()"

    invoke-virtual {v1, v5, v4, v6, v0}, Lfsu;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    instance-of v0, p0, Lsxx;

    if-eqz v0, :cond_4

    move-object p0, v3

    :cond_4
    check-cast p0, Landroid/net/Uri;

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p0

    :cond_6
    :goto_3
    sget-object p0, Lc6l;->d:Lc6l;

    invoke-virtual {v1, p0}, Lfsu;->b(Lc6l;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "getStoryWebViewWeblink() returns \'"

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x27

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v4, v0, v3}, Lfsu;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object v2

    :pswitch_8
    iget-object p0, p0, Lux70;->a:Lzry;

    iget-object p0, p0, Lzry;->m:Lon3;

    invoke-virtual {p0}, Lon3;->d()Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lux70;->a:Lzry;

    iget-object p0, p0, Lzry;->r:Ldsu;

    check-cast p0, Lbsu;

    iget-object p0, p0, Lbsu;->q:Lfif;

    invoke-interface {p0}, Lfif;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    if-nez p0, :cond_8

    const/16 p0, 0x66f1

    nop

    mul-int/lit8 p0, p0, 0x6f

    const/16 p0, 0x2393

    sget-object p0, Ldsu;->d:Lcsu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcsu;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    :cond_8
    return-object p0

    :pswitch_a
    iget-object p0, p0, Lux70;->a:Lzry;

    iget-object p0, p0, Lzry;->r:Ldsu;

    check-cast p0, Lbsu;

    iget-object p0, p0, Lbsu;->u:Lfif;

    invoke-interface {p0}, Lfif;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    if-nez p0, :cond_9

    sget-object p0, Lk7e;->a:Lk7e;

    :cond_9
    return-object p0

    :pswitch_b
    iget-object p0, p0, Lux70;->a:Lzry;

    iget-object p0, p0, Lzry;->r:Ldsu;

    check-cast p0, Lbsu;

    iget-object p0, p0, Lbsu;->t:Lfif;

    invoke-interface {p0}, Lfif;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    if-nez p0, :cond_a

    sget-object p0, Lk7e;->a:Lk7e;

    :cond_a
    return-object p0

    :pswitch_c
    iget-object p0, p0, Lux70;->a:Lzry;

    iget-object p0, p0, Lzry;->r:Ldsu;

    check-cast p0, Lbsu;

    iget-object p0, p0, Lbsu;->s:Lfif;

    invoke-interface {p0}, Lfif;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    if-nez p0, :cond_b

    sget-object p0, Lk7e;->a:Lk7e;

    :cond_b
    return-object p0

    :pswitch_d
    iget-object p0, p0, Lux70;->a:Lzry;

    iget-object p0, p0, Lzry;->r:Ldsu;

    check-cast p0, Lbsu;

    iget-object p0, p0, Lbsu;->r:Lfif;

    invoke-interface {p0}, Lfif;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    if-nez p0, :cond_c

    sget-object p0, Lk7e;->a:Lk7e;

    :cond_c
    return-object p0

    :pswitch_e
    iget-object p0, p0, Lux70;->a:Lzry;

    iget-object v0, p0, Lzry;->a:Landroid/content/Context;

    new-instance v1, Lhx70;

    iget-object v3, p0, Lzry;->k:Lz2a;

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v2, 0x0

    const-class v4, Lz2a;

    const-string v5, "shouldTrustCerts"

    const-string v6, "shouldTrustCerts()Z"

    invoke-direct/range {v1 .. v8}, Lhx70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object p0, p0, Lzry;->y:Lfsu;

    invoke-static {v0, v1, p0}, Lsg00;->v(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lz6l;)Lfea;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
