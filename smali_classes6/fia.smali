.class public final synthetic Lfia;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lfia;->a:I

    iput-object p2, p0, Lfia;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lg2e;Lj8a;)V
    .locals 0

    const/16 p2, 0x3781

    rsub-int/lit8 p2, p2, 0x2e

    const/16 p2, 0xe

    iput p2, p0, Lfia;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfia;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lfia;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object p0, p0, Lfia;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lrug;

    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lrug;->a(Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v1, p0

    check-cast v1, Lup4;

    move-object v0, p1

    check-cast v0, Lc1k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lc1k;->a()V

    if-eqz v1, :cond_1

    const/4 v8, 0x0

    const/16 v9, 0x7e

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lgod;->W(Lgod;Lup4;JJFLhod;II)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p0, Lg6g;

    check-cast p1, Lj2y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lg6g;->e:F

    invoke-virtual {p1, p0}, Lj2y;->h(F)V

    invoke-virtual {p1, p0}, Lj2y;->i(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p0, Lp6o;

    check-cast p1, Lver;

    iget-object p1, p0, Lp6o;->a:[Ljava/lang/Object;

    iget p0, p0, Lp6o;->c:I

    :goto_0
    if-ge v3, p0, :cond_2

    aget-object v0, p1, v3

    check-cast v0, Lcbm;

    invoke-interface {v0}, Lcbm;->d()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p0, Lpxf;

    check-cast p1, Lgx9;

    sget-object v0, Lgx9;->a:Lgx9;

    if-ne p1, v0, :cond_3

    invoke-virtual {p0, v3}, Lpxf;->hideOverlay(Z)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p0, Lcom/squareup/wire/internal/FieldBinding;

    check-cast p1, Lcom/squareup/wire/Message;

    invoke-static {p0, p1}, Lcom/squareup/wire/internal/FieldBinding;->d(Lcom/squareup/wire/internal/FieldBinding;Lcom/squareup/wire/Message;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Ljava/lang/reflect/Method;

    check-cast p1, Lcom/squareup/wire/Message;

    invoke-static {p0, p1}, Lcom/squareup/wire/internal/FieldBinding;->b(Ljava/lang/reflect/Method;Lcom/squareup/wire/Message;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Ljava/lang/reflect/Field;

    check-cast p1, Lcom/squareup/wire/Message$Builder;

    invoke-static {p0, p1}, Lcom/squareup/wire/internal/FieldBinding;->c(Ljava/lang/reflect/Field;Lcom/squareup/wire/Message$Builder;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p0, Lcom/squareup/wire/WireField;

    check-cast p1, Lcom/squareup/wire/Message$Builder;

    invoke-static {p0, p1}, Lcom/squareup/wire/internal/FieldBinding;->e(Lcom/squareup/wire/WireField;Lcom/squareup/wire/Message$Builder;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, Lijf;

    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lijf;->b:Ljava/lang/String;

    const/16 v3, 0xa

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v1, p0, Lijf;->c:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    iget-object p0, p0, Lijf;->d:Ljava/lang/String;

    if-eqz p0, :cond_6

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    move-object v2, p0

    :cond_7
    if-eqz v2, :cond_8

    invoke-static {p1, v2}, Lq9z;->o(Ls9z;Ljava/lang/String;)V

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast p0, Lcff;

    check-cast p1, Lnsp;

    sget-object v0, Lcff;->p:[Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcff;->m()Ljgf;

    move-result-object p0

    invoke-virtual {p0}, Ljgf;->q()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p0, Lezf;

    check-cast p1, Lj2y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lezf;->e()F

    move-result p0

    invoke-virtual {p1, p0}, Lj2y;->b(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p0, Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    check-cast p1, Lipd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lipd;->a:Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    check-cast p0, Ltje;

    check-cast p1, Lnsp;

    sget-object v0, Ltje;->l:[Lqjj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltje;->i:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldme;

    iget-object p0, p0, Ldme;->r:La06;

    invoke-virtual {p0}, La06;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    check-cast p0, Lru/yandex/video/m3/list_player_manager/impl/a;

    check-cast p1, Ltim;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Ltim;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " + "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpxi;

    invoke-static {p0}, Lozr;->n(Lpxi;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Lg2e;

    check-cast p1, Lg2e;

    if-ne p0, p1, :cond_9

    const-string p0, " > "

    goto :goto_1

    :cond_9
    const-string p0, "   "

    :goto_1
    instance-of v0, p1, Lx07;

    const/16 v1, 0x29

    const-string v2, ", newCursorPosition="

    if-eqz v0, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "CommitTextCommand(text.length="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lx07;

    iget-object v3, p1, Lx07;->a:Lr41;

    iget-object v3, v3, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lx07;->b:I

    :goto_2
    invoke-static {v0, p1, v1}, Lkw6;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_3

    :cond_a
    instance-of v0, p1, Lvkz;

    if-eqz v0, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "SetComposingTextCommand(text.length="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lvkz;

    iget-object v3, p1, Lvkz;->a:Lr41;

    iget-object v3, v3, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lvkz;->b:I

    goto :goto_2

    :cond_b
    instance-of v0, p1, Lukz;

    if-eqz v0, :cond_c

    check-cast p1, Lukz;

    invoke-virtual {p1}, Lukz;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_c
    instance-of v0, p1, Ldla;

    if-eqz v0, :cond_d

    check-cast p1, Ldla;

    invoke-virtual {p1}, Ldla;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_d
    instance-of v0, p1, Lela;

    if-eqz v0, :cond_e

    check-cast p1, Lela;

    invoke-virtual {p1}, Lela;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_e
    instance-of v0, p1, Lbmz;

    if-eqz v0, :cond_f

    check-cast p1, Lbmz;

    invoke-virtual {p1}, Lbmz;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_f
    instance-of v0, p1, Lasf;

    if-eqz v0, :cond_10

    const-string p1, "FinishComposingTextCommand()"

    goto :goto_3

    :cond_10
    instance-of v0, p1, Lzka;

    if-eqz v0, :cond_11

    const-string p1, "DeleteAllCommand()"

    goto :goto_3

    :cond_11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    invoke-virtual {p1}, Li16;->h()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_12

    const-string p1, "{anonymous EditCommand}"

    :cond_12
    const-string v0, "Unknown EditCommand: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_3
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p0, Lxxd;

    check-cast p1, Le49;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Llyd;

    invoke-direct {p1, p0}, Llyd;-><init>(Lxxd;)V

    return-object p1

    :pswitch_10
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lfyd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_11
    check-cast p0, Lvvd;

    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lgwd;

    invoke-direct {p1, p0}, Lgwd;-><init>(Lvvd;)V

    return-object p1

    :pswitch_12
    check-cast p0, [Landroid/view/View;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p1, p0

    :goto_4
    if-ge v3, p1, :cond_13

    aget-object v0, p0, v3

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    check-cast p0, Ljava/util/UUID;

    check-cast p1, Lru/yandex/video/m3/ott/data/dto/DrmType;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Landroid/media/MediaDrm;

    invoke-direct {p1, p0}, Landroid/media/MediaDrm;-><init>(Ljava/util/UUID;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p1, v0

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_5
    nop

    instance-of v0, p1, Lsxx;

    if-eqz v0, :cond_14

    goto :goto_6

    :cond_14
    move-object v2, p1

    :goto_6
    check-cast v2, Landroid/media/MediaDrm;

    if-eqz v2, :cond_17

    const/16 p0, 0x1c

    :try_start_1
    const-string p1, "vendor"

    invoke-static {v2, p1}, Lepd;->b(Landroid/media/MediaDrm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "version"

    invoke-static {v2, v0}, Lepd;->b(Landroid/media/MediaDrm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "algorithms"

    invoke-static {v2, v1}, Lepd;->b(Landroid/media/MediaDrm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "systemId"

    invoke-static {v2, v3}, Lepd;->b(Landroid/media/MediaDrm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "securityLevel"

    invoke-static {v2, v4}, Lepd;->b(Landroid/media/MediaDrm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "hdcpLevel"

    invoke-static {v2, v5}, Lepd;->b(Landroid/media/MediaDrm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "maxHdcpLevel"

    invoke-static {v2, v6}, Lepd;->b(Landroid/media/MediaDrm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "usageReportingSupport"

    invoke-static {v2, v7}, Lepd;->b(Landroid/media/MediaDrm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "maxNumberOfSessions"

    invoke-static {v2, v8}, Lepd;->b(Landroid/media/MediaDrm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "numberOfOpenSessions"

    invoke-static {v2, v9}, Lepd;->b(Landroid/media/MediaDrm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "description"

    invoke-static {v2, v10}, Lepd;->b(Landroid/media/MediaDrm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "deviceUniqueId"

    invoke-static {v2, v11}, Lepd;->c(Landroid/media/MediaDrm;Ljava/lang/String;)Ljava/lang/String;

    const-string v11, "provisioningUniqueId"

    invoke-static {v2, v11}, Lepd;->c(Landroid/media/MediaDrm;Ljava/lang/String;)Ljava/lang/String;

    const-string v11, "privacyMode"

    invoke-static {v2, v11}, Lepd;->b(Landroid/media/MediaDrm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "sessionSharing"

    invoke-static {v2, v12}, Lepd;->b(Landroid/media/MediaDrm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "oemCryptoApiVersion"

    invoke-static {v2, v13}, Lepd;->b(Landroid/media/MediaDrm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {p1, v0, v1, v3, v4}, Lwr9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6, v7, v8, v9}, Lwr9;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lyf9;

    invoke-direct {p1, v4}, Lyf9;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, p0, :cond_15

    :try_start_2
    invoke-virtual {v2}, Landroid/media/MediaDrm;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_9

    :catchall_1
    sget-object p0, Lxxx;->b:Lrxx;

    goto :goto_9

    :cond_15
    :try_start_3
    invoke-virtual {v2}, Landroid/media/MediaDrm;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_9

    :catchall_2
    sget-object p0, Lxxx;->b:Lrxx;

    goto :goto_9

    :catchall_3
    move-exception v0

    move-object p1, v0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, p0, :cond_16

    :try_start_4
    sget-object p0, Lxxx;->b:Lrxx;

    invoke-virtual {v2}, Landroid/media/MediaDrm;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_7

    :catchall_4
    sget-object p0, Lxxx;->b:Lrxx;

    goto :goto_7

    :cond_16
    :try_start_5
    sget-object p0, Lxxx;->b:Lrxx;

    invoke-virtual {v2}, Landroid/media/MediaDrm;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_7

    :catchall_5
    sget-object p0, Lxxx;->b:Lrxx;

    :goto_7
    throw p1

    :cond_17
    :try_start_6
    invoke-static {p0}, Landroid/media/MediaDrm;->isCryptoSchemeSupported(Ljava/util/UUID;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_8

    :catchall_6
    move-exception v0

    move-object p0, v0

    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Lsxx;

    if-eqz v0, :cond_18

    move-object p0, p1

    :cond_18
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_19

    sget-object p1, Lxf9;->a:Lxf9;

    goto :goto_9

    :cond_19
    sget-object p1, Lzf9;->a:Lzf9;

    :goto_9
    return-object p1

    :pswitch_14
    check-cast p0, Lwjd;

    check-cast p1, Lj8k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbf6;->c:Lbf6;

    const-string v0, "COLLECTION_DOWNLOADED_TRACKS"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lvjd;

    invoke-direct {v2, p0, v3}, Lvjd;-><init>(Lwjd;I)V

    invoke-virtual {p1, v0, v2}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "COLLECTION_DOWNLOADED_ARTISTS"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lvjd;

    const/16 v3, 0x71ec

    mul-int/lit8 v3, v3, 0x24

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lvjd;-><init>(Lwjd;I)V

    invoke-virtual {p1, v0, v2}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "COLLECTION_DOWNLOADED_SECTIONS"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lvjd;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lvjd;-><init>(Lwjd;I)V

    invoke-virtual {p1, v0, v2}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "COLLECTION_AUTO_CACHE_ONBOARDING"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lvjd;

    invoke-direct {v2, p0, v1}, Lvjd;-><init>(Lwjd;I)V

    invoke-virtual {p1, v0, v2}, Lj8k;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    check-cast p0, Lp3d;

    check-cast p1, Ljava/io/InputStream;

    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Lp3d;->a(Ljava/util/Map;Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lplq;

    return-object p0

    :pswitch_16
    check-cast p0, Lck00;

    check-cast p1, Lr5b;

    iget-object p0, p0, Lck00;->b:Ls9b;

    invoke-virtual {p1, p0}, Lr5b;->setActionHandler(Lr9b;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    check-cast p0, Ld58;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ld58;->e:Ljava/lang/Object;

    check-cast p0, Lr5b;

    return-object p0

    :pswitch_18
    check-cast p0, Lw0b;

    check-cast p1, Lrv8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxo8;

    const/16 v3, 0xe

    invoke-direct {v0, p0, v2, v3}, Lxo8;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v2, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    check-cast p0, Lqov;

    check-cast p1, Llfs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Llfs;->u(Lqov;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    check-cast p0, Ltnx;

    check-cast p1, Llfs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Llfs;->h(Ltnx;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    check-cast p0, Lhia;

    iget-object v0, p0, Lhia;->c:Landroid/os/Handler;

    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_1a

    new-instance v1, Lxq9;

    const/16 v2, 0xb

    invoke-direct {v1, p0, p1, v2}, Lxq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_1a
    iget-object p1, p0, Lhia;->a:Ltha;

    invoke-virtual {p1}, Lucj;->O()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llfs;

    new-instance v1, Lxq9;

    const/16 v2, 0xc

    invoke-direct {v1, p0, p1, v2}, Lxq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object p0

    :pswitch_1c
    check-cast p0, Lkfs;

    check-cast p1, Llfs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Llfs;->a0(Lkfs;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
