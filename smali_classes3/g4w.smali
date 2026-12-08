.class public final Lg4w;
.super Ljava/lang/Object;

# interfaces
.implements Lfw60;
.implements Luh2;
.implements Lzid;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf500;Ln8d;Lo540;Ljfl;Lln2;Lxk8;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p5, :cond_0

    sget-object v1, Lln2;->c:Lln2;

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p5

    :goto_0
    sget-object v1, Lhsd;->b:Lgsd;

    sget-object v1, Losd;->d:Losd;

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lzu9;->I(ILosd;)J

    move-result-wide v4

    invoke-static {v2, v1}, Lzu9;->I(ILosd;)J

    move-result-wide v6

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v2, p3

    move-object/from16 v9, p4

    move-object/from16 v11, p6

    invoke-static/range {v2 .. v11}, Lxs70;->d(Lo540;Lln2;JJZLjfl;Ljava/lang/String;Lxk8;)Lly80;

    move-result-object v1

    iget-object v1, v1, Lly80;->i:Landroid/net/Uri;

    invoke-static {v1}, Lyjm;->c(Landroid/net/Uri;)Lyjm;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg4w;->a:Ljava/lang/Object;

    iput-object p2, p0, Lg4w;->b:Ljava/lang/Object;

    iput-object v1, p0, Lg4w;->c:Ljava/lang/Object;

    sget-object v1, Ln8d;->a:Ln8d;

    if-eq p2, v1, :cond_1

    const-class v0, Lf840;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lg4w;->d:Ljava/lang/Object;

    const-class v0, Lf340;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lg4w;->e:Ljava/lang/Object;

    return-void

    :cond_1
    const-string p0, "Downloader should not be used for play"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    mul-int/lit16 p0, p0, 0x18f5

    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lg4w;->a:Ljava/lang/Object;

    iput-object p2, p0, Lg4w;->b:Ljava/lang/Object;

    iput-object p3, p0, Lg4w;->c:Ljava/lang/Object;

    iput-object p4, p0, Lg4w;->d:Ljava/lang/Object;

    iput-object p5, p0, Lg4w;->e:Ljava/lang/Object;

    iput-object p6, p0, Lg4w;->f:Ljava/lang/Object;

    iput-object p7, p0, Lg4w;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lirb;Lw8f;Ljava/util/List;Ljava/lang/String;Lq4w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg4w;->a:Ljava/lang/Object;

    iput-object p2, p0, Lg4w;->c:Ljava/lang/Object;

    iput-object p3, p0, Lg4w;->d:Ljava/lang/Object;

    iput-object p4, p0, Lg4w;->e:Ljava/lang/Object;

    iput-object p5, p0, Lg4w;->b:Ljava/lang/Object;

    iput-object p6, p0, Lg4w;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A()Lkotlin/Unit;
    .locals 1

    iget-object p0, p0, Lg4w;->f:Ljava/lang/Object;

    check-cast p0, Ligd;

    const/4 v0, 0x3

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ne p0, v0, :cond_1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    if-nez p0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public B(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lg4w;->c:Ljava/lang/Object;

    check-cast v0, Lxq4;

    const/high16 v1, 0xce90000

    and-int/lit8 v1, v1, 0x2d

    and-int/lit8 v1, v1, 0x20

    move v1, v1

    new-instance v1, Lyv4;

    iget-object p0, p0, Lg4w;->d:Ljava/lang/Object;

    check-cast p0, Lhm70;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string v2, "UTF-8"

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x1

    invoke-virtual {p0, v2, p1}, Lhm70;->d(I[B)[B

    move-result-object p0

    invoke-direct {v1, p0}, Lyv4;-><init>([B)V

    const/4 p0, 0x0

    invoke-virtual {v0, v1, p0}, Lxq4;->b(Lyv4;Z)V

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lpye;->n(Ljava/lang/Throwable;)V

    return-void
.end method

.method public C(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lg4w;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lg4w;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    const/16 v3, 0x27

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    :try_start_0
    iget-object v2, p0, Lg4w;->c:Ljava/lang/Object;

    check-cast v2, Lirb;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p1

    check-cast v2, Lorg/json/JSONArray;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p1

    check-cast v2, Lorg/json/JSONObject;

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p1

    check-cast v2, Lj850;

    goto :goto_0

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p1

    check-cast v2, Lpr6;

    goto :goto_0

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p1

    check-cast v2, Lzq9;

    goto :goto_0

    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p1

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_0

    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    goto :goto_0

    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    goto :goto_0

    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-object v2, p0, Lg4w;->f:Ljava/lang/Object;

    check-cast v2, Lq4w;

    iget-object p0, p0, Lg4w;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {v2, v0, p0, v1, p1}, Lq4w;->x(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;)V

    return-void

    :goto_1
    new-instance v1, Lxk50;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Unable to set value with type "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 p1, 0x13730000

    rsub-int/lit8 p1, p1, 0x30

    const/high16 p1, 0x6dc10000

    const-string p1, " to variable \'"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    const-string p0, "Cannot set property. No setters provided. Name: \'"

    invoke-static {v3, p0, v0}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lle40;->k(ILjava/lang/Exception;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

.method public D(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lg4w;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luk70;

    if-eqz p0, :cond_0

    iget-object p1, p0, Luk70;->c:Lg4w;

    iget-object v0, p1, Lg4w;->f:Ljava/lang/Object;

    check-cast v0, Lgvi;

    iget-object v1, p0, Luk70;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "wm_web_unobserve "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lgl2;

    const/16 v4, 0x14

    invoke-direct {v3, v0, v2, v4}, Lgl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Lch50;->b(Lkotlin/jvm/functions/Function0;)V

    iget-object p0, p0, Luk70;->b:Lsq2;

    invoke-virtual {p0}, Lsq2;->cancel()V

    iget-object p0, p1, Lg4w;->d:Ljava/lang/Object;

    check-cast p0, Ld58;

    iget-object p1, p1, Lg4w;->c:Ljava/lang/Object;

    check-cast p1, Lidj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lidj;->a:Lw3i;

    invoke-static {}, Ldn8;->x()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "objectName"

    const/4 v4, 0x5

    const-string v4, "chatsLastMessageChanged"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "observerId"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    sget-object v2, Lsym;->f:Lsym;

    invoke-static {p1, v2, v1, v0}, Lw3i;->K(Lw3i;Lsym;Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p1}, Lidj;->b(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ld58;->z(Ld58;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a()Lph2;
    .locals 0

    iget-object p0, p0, Lg4w;->b:Ljava/lang/Object;

    check-cast p0, Luh2;

    invoke-interface {p0}, Lsl9;->a()Lph2;

    move-result-object p0

    return-object p0
.end method

.method public c(Ljl9;)V
    .locals 0

    iput-object p1, p0, Lg4w;->g:Ljava/lang/Object;

    return-void
.end method

.method public cancel()V
    .locals 1

    invoke-virtual {p0}, Lg4w;->A()Lkotlin/Unit;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lg4w;->f:Ljava/lang/Object;

    check-cast p0, Ligd;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ligd;->cancel()V

    return-void

    :cond_1
    const-string p0, "delegate"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x4

    not-int p0, p0

    rsub-int p0, p0, 0x3554

    const/4 p0, 0x0

    throw p0
.end method

.method public close()V
    .locals 0

    iget-object p0, p0, Lg4w;->b:Ljava/lang/Object;

    check-cast p0, Luh2;

    invoke-interface {p0}, Lsl9;->close()V

    return-void
.end method

.method public e(Lbf7;)V
    .locals 0

    iget-object p0, p0, Lg4w;->b:Ljava/lang/Object;

    check-cast p0, Luh2;

    invoke-interface {p0, p1}, Lzm9;->e(Lbf7;)V

    return-void
.end method

.method public end()V
    .locals 0

    iget-object p0, p0, Lg4w;->b:Ljava/lang/Object;

    check-cast p0, Luh2;

    invoke-interface {p0}, Lzm9;->end()V

    return-void
.end method

.method public f(Lyv4;)V
    .locals 5

    iget-object v0, p1, Lyv4;->a:Lwh1;

    invoke-virtual {v0}, Lwh1;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lwh1;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    iget v4, p1, Lyv4;->c:I

    if-ne v2, v4, :cond_0

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v1

    if-eqz v1, :cond_0

    iput v3, p1, Lyv4;->c:I

    invoke-virtual {v0}, Lwh1;->removeFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    goto :goto_0

    :cond_0
    iget v0, p1, Lyv4;->c:I

    new-array v1, v0, [B

    invoke-virtual {p1, v0, v1}, Lyv4;->e(I[B)V

    move-object p1, v1

    :goto_0
    iget-object v0, p0, Lg4w;->c:Ljava/lang/Object;

    check-cast v0, Lxq4;

    new-instance v1, Lyv4;

    iget-object p0, p0, Lg4w;->d:Ljava/lang/Object;

    check-cast p0, Lhm70;

    const v2, 0x10a91cbd

    nop

    or-int/lit8 v2, v2, 0x72

    const/4 v2, 0x2

    invoke-virtual {p0, v2, p1}, Lhm70;->d(I[B)[B

    move-result-object p0

    invoke-direct {v1, p0}, Lyv4;-><init>([B)V

    invoke-virtual {v0, v1, v3}, Lxq4;->b(Lyv4;Z)V

    return-void
.end method

.method public i()Ljp10;
    .locals 0

    iget-object p0, p0, Lg4w;->g:Ljava/lang/Object;

    check-cast p0, Llp10;

    return-object p0
.end method

.method public isOpen()Z
    .locals 0

    iget-object p0, p0, Lg4w;->b:Ljava/lang/Object;

    check-cast p0, Luh2;

    invoke-interface {p0}, Lzm9;->isOpen()Z

    move-result p0

    return p0
.end method

.method public k()Z
    .locals 0

    iget-object p0, p0, Lg4w;->b:Ljava/lang/Object;

    check-cast p0, Luh2;

    invoke-interface {p0}, Lsl9;->k()Z

    move-result p0

    return p0
.end method

.method public m(Ltt80;)V
    .locals 0

    iget-object p0, p0, Lg4w;->c:Ljava/lang/Object;

    check-cast p0, Lxq4;

    iput-object p1, p0, Lxq4;->d:Ltt80;

    return-void
.end method

.method public n()V
    .locals 0

    iget-object p0, p0, Lg4w;->b:Ljava/lang/Object;

    check-cast p0, Luh2;

    invoke-interface {p0}, Lsl9;->n()V

    return-void
.end method

.method public p(Lgk7;)Lay60;
    .locals 9

    const v0, 0x4e1e06d2    # 6.628118E8f

    shr-int/lit8 v0, v0, 0x2f

    move v0, v0

    or-int/lit8 v0, v0, 0x2b

    const/4 v0, 0x5

    const v0, -0x2f25836c

    invoke-virtual {p1, v0}, Lgk7;->f0(I)V

    invoke-virtual {p1, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lg4w;->c:Ljava/lang/Object;

    check-cast v0, Lsx60;

    iget-object v1, p0, Lg4w;->a:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lhw60;

    iget-object v1, p0, Lg4w;->b:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v2, p0, Lg4w;->g:Ljava/lang/Object;

    check-cast v2, Llp10;

    iget-object v3, p0, Lg4w;->e:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Lvm50;

    iget-object p0, p0, Lg4w;->f:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lfw50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lsx60;->a:Lg4w;

    iget-object p0, p0, Lg4w;->a:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    iget-object p0, v0, Lsx60;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lux60;

    const-class v0, Lrx60;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lrx60;

    new-instance v4, Lmx60;

    invoke-direct {v4, v2, v1}, Lmx60;-><init>(Llp10;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    new-instance v2, Lby60;

    invoke-direct/range {v2 .. v8}, Lby60;-><init>(Landroid/content/Context;Lmx60;Lhw60;Lrx60;Lvm50;Lfw50;)V

    invoke-virtual {p1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_1
    check-cast v1, Lay60;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lgk7;->r(Z)V

    return-object v1
.end method

.method public remove()V
    .locals 1

    invoke-virtual {p0}, Lg4w;->A()Lkotlin/Unit;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lg4w;->z()V

    :cond_0
    iget-object p0, p0, Lg4w;->f:Ljava/lang/Object;

    check-cast p0, Ligd;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ligd;->remove()V

    return-void

    :cond_1
    const-string p0, "delegate"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x7

    xor-int/lit8 p0, p0, 0x36

    const/4 p0, 0x0

    throw p0
.end method

.method public s(Lzhh;Lgk7;I)Lf280;
    .locals 5

    iget-object p3, p0, Lg4w;->b:Ljava/lang/Object;

    check-cast p3, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    const v0, 0x3a50fb44

    invoke-virtual {p2, v0}, Lgk7;->f0(I)V

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0x4fcf

    or-int/lit16 v2, v2, 0x564

    or-int/lit8 v2, v2, 0x5

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p3, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    sget-object v1, Lese;->z0:Lese;

    iget v3, p1, Lzhh;->a:I

    iget p1, p1, Lzhh;->b:I

    new-instance v4, Lwce;

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 p1, p1, 0x1

    invoke-direct {v4, v1, v3, p1, v2}, Lwce;-><init>(Lese;III)V

    iget-object p1, p0, Lg4w;->g:Ljava/lang/Object;

    check-cast p1, Llp10;

    new-instance v1, Lqxd;

    invoke-direct {v1, v4, v0, p1}, Lqxd;-><init>(Lade;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Ljp10;)V

    iget-object p1, p0, Lg4w;->d:Ljava/lang/Object;

    check-cast p1, La070;

    iget-object v0, p0, Lg4w;->a:Ljava/lang/Object;

    check-cast v0, Lhw60;

    iget-object p0, p0, Lg4w;->e:Ljava/lang/Object;

    check-cast p0, Lvm50;

    invoke-virtual {p1, p3, v1, v0, p0}, La070;->a(Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lqxd;Lu180;Lvm50;)Lg280;

    move-result-object v1

    invoke-virtual {p2, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lf280;

    invoke-virtual {p2, v2}, Lgk7;->r(Z)V

    return-object v1
.end method

.method public t(Lyid;)V
    .locals 9

    invoke-virtual {p0}, Lg4w;->A()Lkotlin/Unit;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lg4w;->z()V

    :cond_0
    iget-object v0, p0, Lg4w;->d:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lf840;

    iget-object v0, p0, Lg4w;->g:Ljava/lang/Object;

    check-cast v0, Lm140;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v3, v0, Lm140;->a:Lo540;

    iget-object v4, v2, Lf840;->b:Ls8a0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v0}, Ls8a0;->c(Ljava/lang/Object;Z)Lkotlin/Pair;

    move-result-object v5

    iget-object v6, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v6, Le6x;

    iget-object v5, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/high16 v7, 0x126d0000

    mul-int/lit8 v7, v7, 0x7b

    not-int v7, v7

    const/4 v7, 0x0

    if-nez v5, :cond_3

    iget-object v5, v6, Le6x;->b:Llp10;

    iget-object v6, v6, Le6x;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {v5}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lez v8, :cond_1

    invoke-virtual {v5}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    add-int/2addr v8, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v1, v8}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    move v5, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_1
    if-nez v8, :cond_2

    invoke-virtual {v5}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    add-int/2addr v8, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v1, v8}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    move v5, v7

    :goto_1
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_3

    :goto_2
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_3
    move v5, v0

    :goto_3
    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v4, v3}, Ls8a0;->v(Ljava/lang/Object;)V

    move v0, v7

    :goto_4
    if-eqz v0, :cond_6

    :try_start_1
    iget-object p0, p0, Lg4w;->f:Ljava/lang/Object;

    check-cast p0, Ligd;

    if-eqz p0, :cond_5

    invoke-virtual {p0, p1}, Ligd;->t(Lyid;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v4, v3}, Ls8a0;->z(Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_5
    :try_start_2
    const-string p0, "delegate"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_5
    invoke-virtual {v4, v3}, Ls8a0;->z(Ljava/lang/Object;)V

    throw p0

    :cond_6
    new-instance v1, Lig20;

    const/4 v4, 0x0

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lig20;-><init>(Lf840;Lo540;Lkotlin/coroutines/Continuation;Lg4w;Lyid;)V

    invoke-static {v1}, Lml9;->u(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    return-void

    :cond_7
    const-string p0, "downloadRowId"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public u(Lbf7;)V
    .locals 0

    iput-object p1, p0, Lg4w;->e:Ljava/lang/Object;

    return-void
.end method

.method public v()Ljl9;
    .locals 0

    iget-object p0, p0, Lg4w;->g:Ljava/lang/Object;

    check-cast p0, Ljl9;

    return-object p0
.end method

.method public x(Ljava/lang/String;)Lcom/yandex/messenger/websdk/api/ChatRequest;
    .locals 4

    iget-object p0, p0, Lg4w;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    neg-int v1, v1

    rsub-int/lit8 v1, v1, 0x70

    not-int v1, v1

    const v1, 0x29eeaf73

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yandex/messenger/websdk/api/ChatRequest;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Lcom/yandex/messenger/websdk/api/ChatRequest;

    if-eqz v1, :cond_0

    :cond_2
    return-object v1
.end method

.method public y(Lbn8;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lg4w;->d:Ljava/lang/Object;

    check-cast v0, Lw590;

    instance-of v1, p1, Ld790;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Ld790;

    iget v2, v1, Ld790;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ld790;->n:I

    goto :goto_0

    :cond_0
    new-instance v1, Ld790;

    invoke-direct {v1, p0, p1}, Ld790;-><init>(Lg4w;Lbn8;)V

    :goto_0
    iget-object p1, v1, Ld790;->l:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Ld790;->n:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p0, v1, Ld790;->k:Lq350;

    iget-object v1, v1, Ld790;->j:Lhts;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lg4w;->e:Ljava/lang/Object;

    check-cast p1, Lxc90;

    iput v6, v1, Ld790;->n:I

    iget-object p1, p1, Lxc90;->b:Lli90;

    invoke-virtual {p1, v1}, Lli90;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_1
    check-cast p1, Lhts;

    iget-object p0, p0, Lg4w;->a:Ljava/lang/Object;

    check-cast p0, Lg4w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0xc8

    invoke-static {p1, v3}, Llts;->d0(Lhts;I)Lhts;

    move-result-object p1

    iget-object p0, p0, Lg4w;->g:Ljava/lang/Object;

    check-cast p0, Ls490;

    invoke-virtual {p0}, Ls490;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Ldos;->a:Ldos;

    invoke-static {p1, p0}, Lv870;->k(Lhts;Lfos;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lv870;->h(Lhts;)Lhts;

    move-result-object p0

    invoke-static {p0}, Lv870;->j(Lhts;)Lhts;

    move-result-object p0

    invoke-static {p0}, Lv870;->f(Lhts;)Lhts;

    move-result-object p0

    invoke-static {p0}, Lv870;->e(Lhts;)Lhts;

    move-result-object p0

    goto :goto_3

    :cond_6
    :goto_2
    move-object p0, p1

    :goto_3
    invoke-virtual {v0}, Lw590;->a()Lmoa;

    move-result-object p1

    invoke-static {}, Lq350;->j()Lp350;

    move-result-object v3

    invoke-virtual {p1}, Lmoa;->k()Lupa;

    move-result-object v7

    invoke-virtual {v3}, Lmmg;->copyOnWrite()V

    iget-object v8, v3, Lmmg;->instance:Lwmg;

    check-cast v8, Lq350;

    invoke-static {v8, v7}, Lq350;->g(Lq350;Lupa;)V

    invoke-virtual {p1}, Lmoa;->m()Lara;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lara;->j()D

    move-result-wide v7

    goto :goto_4

    :cond_7
    const-wide/16 v7, 0x0

    :goto_4
    invoke-virtual {v3}, Lmmg;->copyOnWrite()V

    iget-object v9, v3, Lmmg;->instance:Lwmg;

    check-cast v9, Lq350;

    invoke-static {v9, v7, v8}, Lq350;->h(Lq350;D)V

    invoke-virtual {p1}, Lmoa;->m()Lara;

    move-result-object v7

    invoke-virtual {v3}, Lmmg;->copyOnWrite()V

    iget-object v8, v3, Lmmg;->instance:Lwmg;

    check-cast v8, Lq350;

    invoke-static {v8, v7}, Lq350;->i(Lq350;Lara;)V

    invoke-virtual {p1}, Lmoa;->j()Lvoa;

    move-result-object p1

    invoke-virtual {v3}, Lmmg;->copyOnWrite()V

    iget-object v7, v3, Lmmg;->instance:Lwmg;

    check-cast v7, Lq350;

    invoke-static {v7, p1}, Lq350;->f(Lq350;Lvoa;)V

    invoke-virtual {v3}, Lmmg;->build()Lwmg;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lq350;

    iput-object p0, v1, Ld790;->j:Lhts;

    iput-object p1, v1, Ld790;->k:Lq350;

    iput v5, v1, Ld790;->n:I

    new-instance v3, Ly010;

    const/16 v5, 0x12

    invoke-direct {v3, v0, v4, v5}, Ly010;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v5

    invoke-static {v5, v3, v1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    :goto_5
    return-object v2

    :cond_8
    move-object v10, v1

    move-object v1, p0

    move-object p0, p1

    move-object p1, v10

    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v2, v0, Lw590;->d:Lk590;

    iget-object v2, v0, Lw590;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v0, v0, Lw590;->c:Lgc90;

    sget-object v2, Lpyr;->c:Lpyr;

    const/high16 v5, 0x25990000

    nop

    const v5, 0x7b87ad1b

    sget-object v5, Lpyr;->d:Lpyr;

    filled-new-array {v2, v5}, [Lpyr;

    move-result-object v2

    invoke-virtual {v0, v2}, Lgc90;->a([Lpyr;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_7

    :cond_9
    move v6, v3

    :goto_7
    if-eqz v6, :cond_a

    sget-object v0, Lw590;->k:Ljava/lang/String;

    const/4 v2, 0x3

    const-string v3, "Try to capture activity if there are no other devices online"

    invoke-static {v2, v0, v3, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance v0, Lp090;

    invoke-direct {v0, v1, p0, p1, v6}, Lp090;-><init>(Lhts;Lq350;ZZ)V

    return-object v0
.end method

.method public z()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lg4w;->b:Ljava/lang/Object;

    check-cast v1, Ln8d;

    iget-object v2, v0, Lg4w;->a:Ljava/lang/Object;

    check-cast v2, Lf500;

    iget-object v3, v0, Lg4w;->c:Ljava/lang/Object;

    check-cast v3, Lyjm;

    iget-object v3, v3, Lyjm;->b:Lqjm;

    if-eqz v3, :cond_c

    iget-object v3, v3, Lqjm;->a:Landroid/net/Uri;

    if-eqz v3, :cond_c

    invoke-static {v3}, Lxs70;->c(Landroid/net/Uri;)Lly80;

    move-result-object v3

    new-instance v4, Ljg80;

    const/16 v5, 0xb

    const/4 v6, 0x0

    invoke-direct {v4, v3, v0, v6, v5}, Ljg80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v4}, Lt9s;->M(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp240;

    iget-object v4, v3, Lp240;->d:Ljga0;

    instance-of v5, v4, Ln240;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_5

    new-instance v5, Lpze;

    check-cast v4, Ln240;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lwzv;

    new-instance v9, Lhjm;

    invoke-direct {v9}, Lhjm;-><init>()V

    new-instance v10, Lljm;

    invoke-direct {v10}, Lljm;-><init>()V

    sget-object v16, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v18, Lzfx;->e:Lzfx;

    new-instance v11, Lnjm;

    invoke-direct {v11}, Lnjm;-><init>()V

    sget-object v25, Ltjm;->d:Ltjm;

    const-string v12, "fully"

    const-string v13, "cached"

    const-string v14, "expecting"

    invoke-static {v14, v12, v13}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    iget-object v4, v4, Ln240;->b:Ljava/lang/String;

    iget-object v13, v10, Lljm;->e:Ljava/lang/Object;

    check-cast v13, Landroid/net/Uri;

    if-eqz v13, :cond_0

    iget-object v13, v10, Lljm;->d:Ljava/lang/Object;

    check-cast v13, Ljava/util/UUID;

    if-eqz v13, :cond_1

    :cond_0
    move v7, v8

    :cond_1
    invoke-static {v7}, Lef2;->p(Z)V

    move-object v7, v11

    if-eqz v12, :cond_3

    new-instance v11, Lqjm;

    iget-object v8, v10, Lljm;->d:Ljava/lang/Object;

    check-cast v8, Ljava/util/UUID;

    if-eqz v8, :cond_2

    new-instance v8, Lmjm;

    invoke-direct {v8, v10}, Lmjm;-><init>(Lljm;)V

    move-object v14, v8

    goto :goto_0

    :cond_2
    move-object v14, v6

    :goto_0
    const/4 v13, 0x0

    const/4 v15, 0x0

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v17, v4

    invoke-direct/range {v11 .. v20}, Lqjm;-><init>(Landroid/net/Uri;Ljava/lang/String;Lmjm;Lfjm;Ljava/util/List;Ljava/lang/String;Lkai;J)V

    move-object/from16 v22, v11

    goto :goto_1

    :cond_3
    move-object/from16 v22, v6

    :goto_1
    new-instance v19, Lyjm;

    new-instance v4, Lkjm;

    invoke-direct {v4, v9}, Lijm;-><init>(Lhjm;)V

    new-instance v8, Lpjm;

    invoke-direct {v8, v7}, Lpjm;-><init>(Lnjm;)V

    const/16 v24, 0x4868

    nop

    shr-int/lit8 v24, v24, 0x60

    or-int/lit8 v24, v24, 0x6d

    sget-object v24, Lhlm;->K:Lhlm;

    const-string v20, ""

    move-object/from16 v21, v4

    move-object/from16 v23, v8

    invoke-direct/range {v19 .. v25}, Lyjm;-><init>(Ljava/lang/String;Lkjm;Lqjm;Lpjm;Lhlm;Ltjm;)V

    move-object/from16 v4, v19

    invoke-static {v2, v3, v1}, Lu69;->K(Lf500;Lp240;Ln8d;)Lkotlin/Pair;

    move-result-object v1

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Ldz4;

    if-eqz v1, :cond_4

    invoke-direct {v5, v4, v1}, Lwzv;-><init>(Lyjm;Ldz4;)V

    goto/16 :goto_4

    :cond_4
    new-instance v0, Lxwi;

    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    instance-of v5, v4, Lm240;

    if-eqz v5, :cond_6

    new-instance v5, Lpze;

    check-cast v4, Lm240;

    invoke-static {v2, v1, v3, v4}, Lpze;->a(Lf500;Ln8d;Lp240;Lm240;)Lqth;

    move-result-object v5

    goto/16 :goto_4

    :cond_6
    instance-of v5, v4, Ll240;

    if-eqz v5, :cond_b

    new-instance v5, Lpze;

    check-cast v4, Ll240;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lab9;

    new-instance v9, Lhjm;

    invoke-direct {v9}, Lhjm;-><init>()V

    new-instance v10, Lljm;

    invoke-direct {v10}, Lljm;-><init>()V

    sget-object v16, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v18, Lzfx;->e:Lzfx;

    new-instance v11, Lnjm;

    invoke-direct {v11}, Lnjm;-><init>()V

    sget-object v25, Ltjm;->d:Ltjm;

    iget-object v12, v4, Ll240;->b:Landroid/net/Uri;

    iget-object v4, v10, Lljm;->e:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    if-eqz v4, :cond_7

    iget-object v4, v10, Lljm;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/UUID;

    if-eqz v4, :cond_8

    :cond_7
    move v7, v8

    :cond_8
    invoke-static {v7}, Lef2;->p(Z)V

    move-object v4, v11

    if-eqz v12, :cond_a

    new-instance v11, Lqjm;

    iget-object v7, v10, Lljm;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/UUID;

    if-eqz v7, :cond_9

    new-instance v7, Lmjm;

    invoke-direct {v7, v10}, Lmjm;-><init>(Lljm;)V

    move-object v14, v7

    goto :goto_2

    :cond_9
    move-object v14, v6

    :goto_2
    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v11 .. v20}, Lqjm;-><init>(Landroid/net/Uri;Ljava/lang/String;Lmjm;Lfjm;Ljava/util/List;Ljava/lang/String;Lkai;J)V

    move-object/from16 v22, v11

    goto :goto_3

    :cond_a
    move-object/from16 v22, v6

    :goto_3
    new-instance v19, Lyjm;

    new-instance v7, Lkjm;

    invoke-direct {v7, v9}, Lijm;-><init>(Lhjm;)V

    new-instance v8, Lpjm;

    invoke-direct {v8, v4}, Lpjm;-><init>(Lnjm;)V

    sget-object v24, Lhlm;->K:Lhlm;

    const-string v20, ""

    move-object/from16 v21, v7

    move-object/from16 v23, v8

    invoke-direct/range {v19 .. v25}, Lyjm;-><init>(Ljava/lang/String;Lkjm;Lqjm;Lpjm;Lhlm;Ltjm;)V

    move-object/from16 v4, v19

    invoke-static {v2, v3, v1, v6}, Lu69;->q(Lf500;Lp240;Ln8d;Lk500;)Lca9;

    move-result-object v1

    invoke-direct {v5, v4, v1}, Lab9;-><init>(Lyjm;Lca9;)V

    :goto_4
    new-instance v1, Lxep;

    invoke-direct {v1, v5}, Lxep;-><init>(Ljava/lang/Object;)V

    new-instance v2, Ligd;

    invoke-direct {v2, v1}, Ligd;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lg4w;->f:Ljava/lang/Object;

    new-instance v1, Lm140;

    iget-object v2, v3, Lp240;->a:Lo540;

    iget-object v4, v3, Lp240;->b:Lpew;

    iget-object v3, v3, Lp240;->c:Lbw10;

    invoke-direct {v1, v2, v4, v3}, Lm140;-><init>(Lo540;Lpew;Lbw10;)V

    iput-object v1, v0, Lg4w;->g:Ljava/lang/Object;

    return-void

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_c
    const-string v0, "Uri must be provided for YandexMusicTrackDownloader"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method
