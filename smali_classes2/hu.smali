.class public final Lhu;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Class;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(ILjava/lang/Class;)V
    .locals 0

    iput p1, p0, Lhu;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhu;->a:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Ls8;)Ljava/lang/Object;
    .locals 14

    iget p0, p0, Lhu;->b:I

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Luu80;

    new-instance p0, Lnv;

    invoke-virtual {p1}, Luu80;->x()Lzw4;

    move-result-object p1

    invoke-virtual {p1}, Lzw4;->k()[B

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lnv;-><init>([BI)V

    return-object p0

    :pswitch_0
    check-cast p1, Lvsj;

    invoke-virtual {p1}, Lvsj;->x()Lwsj;

    move-result-object p0

    invoke-virtual {p0}, Lwsj;->x()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lssj;->a(Ljava/lang/String;)Lfw0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lfw0;->c(Ljava/lang/String;)Lnv;

    move-result-object p0

    new-instance v0, Ltsj;

    invoke-virtual {p1}, Lvsj;->x()Lwsj;

    move-result-object p1

    invoke-virtual {p1}, Lwsj;->w()Lmlj;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ltsj;-><init>(Lmlj;Lnv;)V

    return-object v0

    :pswitch_1
    check-cast p1, Lqsj;

    invoke-virtual {p1}, Lqsj;->x()Lrsj;

    move-result-object p0

    invoke-virtual {p0}, Lrsj;->w()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lssj;->a(Ljava/lang/String;)Lfw0;

    move-result-object p1

    invoke-virtual {p1, p0}, Lfw0;->c(Ljava/lang/String;)Lnv;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lbvh;

    invoke-virtual {p1}, Lbvh;->A()Lhvh;

    move-result-object p0

    invoke-virtual {p0}, Lhvh;->y()Lbnh;

    move-result-object p0

    invoke-virtual {p1}, Lbvh;->z()Lzw4;

    move-result-object v0

    invoke-virtual {v0}, Lzw4;->k()[B

    move-result-object v0

    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    const-string v5, "HMAC"

    invoke-direct {v4, v0, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {p1}, Lbvh;->A()Lhvh;

    move-result-object p1

    invoke-virtual {p1}, Lhvh;->z()I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    if-eq p0, v2, :cond_3

    if-eq p0, v1, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    new-instance v3, Lurv;

    new-instance p0, Lofa0;

    const-string v0, "HMACSHA224"

    invoke-direct {p0, v0, v4}, Lofa0;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    invoke-direct {v3, p0, p1}, Lurv;-><init>(Lsrv;I)V

    goto :goto_0

    :cond_0
    const-string p0, "unknown hash"

    invoke-static {p0}, Lrxf;->l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v3, Lurv;

    new-instance p0, Lofa0;

    const-string v0, "HMACSHA512"

    invoke-direct {p0, v0, v4}, Lofa0;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    invoke-direct {v3, p0, p1}, Lurv;-><init>(Lsrv;I)V

    goto :goto_0

    :cond_2
    new-instance v3, Lurv;

    new-instance p0, Lofa0;

    const-string v0, "HMACSHA256"

    invoke-direct {p0, v0, v4}, Lofa0;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    invoke-direct {v3, p0, p1}, Lurv;-><init>(Lsrv;I)V

    goto :goto_0

    :cond_3
    new-instance v3, Lurv;

    new-instance p0, Lofa0;

    const-string v0, "HMACSHA384"

    invoke-direct {p0, v0, v4}, Lofa0;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    invoke-direct {v3, p0, p1}, Lurv;-><init>(Lsrv;I)V

    goto :goto_0

    :cond_4
    new-instance v3, Lurv;

    new-instance p0, Lofa0;

    const-string v0, "HMACSHA1"

    invoke-direct {p0, v0, v4}, Lofa0;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    invoke-direct {v3, p0, p1}, Lurv;-><init>(Lsrv;I)V

    :goto_0
    return-object v3

    :pswitch_3
    check-cast p1, Lym5;

    new-instance p0, Lnv;

    invoke-virtual {p1}, Lym5;->x()Lzw4;

    move-result-object p1

    invoke-virtual {p1}, Lzw4;->k()[B

    move-result-object p1

    invoke-direct {p0, p1, v2}, Lnv;-><init>([BI)V

    return-object p0

    :pswitch_4
    check-cast p1, Lhw;

    new-instance p0, Lfw;

    invoke-virtual {p1}, Lhw;->x()Lzw4;

    move-result-object p1

    invoke-virtual {p1}, Lzw4;->k()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lfw;-><init>([B)V

    return-object p0

    :pswitch_5
    check-cast p1, Lyv;

    new-instance p0, Lwv;

    invoke-virtual {p1}, Lyv;->x()Lzw4;

    move-result-object p1

    invoke-virtual {p1}, Lzw4;->k()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lwv;-><init>([B)V

    return-object p0

    :pswitch_6
    check-cast p1, Lpv;

    new-instance p0, Lnv;

    invoke-virtual {p1}, Lpv;->x()Lzw4;

    move-result-object p1

    invoke-virtual {p1}, Lzw4;->k()[B

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lnv;-><init>([BI)V

    return-object p0

    :pswitch_7
    check-cast p1, Ldv;

    new-instance p0, Lbv;

    invoke-virtual {p1}, Ldv;->y()Lzw4;

    move-result-object v0

    invoke-virtual {v0}, Lzw4;->k()[B

    move-result-object v0

    invoke-virtual {p1}, Ldv;->z()Lkv;

    move-result-object p1

    invoke-virtual {p1}, Lkv;->x()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lbv;-><init>([BI)V

    return-object p0

    :pswitch_8
    check-cast p1, Lwu;

    new-instance p0, Luu;

    invoke-virtual {p1}, Lwu;->z()Lzw4;

    move-result-object v0

    invoke-virtual {v0}, Lzw4;->k()[B

    move-result-object v0

    invoke-virtual {p1}, Lwu;->A()Lav;

    move-result-object p1

    invoke-virtual {p1}, Lav;->x()I

    move-result p1

    invoke-direct {p0, v0, p1}, Luu;-><init>([BI)V

    return-object p0

    :pswitch_9
    check-cast p1, Lqu;

    new-instance p0, Lo8e;

    new-instance v1, Lhu;

    const-class v4, Luu;

    invoke-direct {v1, v2, v4}, Lhu;-><init>(ILjava/lang/Class;)V

    filled-new-array {v1}, [Lhu;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    array-length v5, v1

    move v6, v0

    :goto_1
    const-string v7, "KeyTypeManager constructed with duplicate factories for primitive "

    if-ge v6, v5, :cond_6

    aget-object v8, v1, v6

    iget-object v9, v8, Lhu;->a:Ljava/lang/Class;

    invoke-virtual {v2, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    iget-object v10, v8, Lhu;->a:Ljava/lang/Class;

    if-nez v9, :cond_5

    invoke-virtual {v2, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v10, p0}, Lzll;->i(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_6
    array-length v5, v1

    if-lez v5, :cond_7

    aget-object v1, v1, v0

    iget-object v1, v1, Lhu;->a:Ljava/lang/Class;

    :cond_7
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lqu;->y()Lwu;

    move-result-object v2

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhu;

    const-string v5, " not supported."

    const v6, 0x2eacd2db

    shr-int/lit8 v6, v6, 0x46

    add-int/lit8 v6, v6, 0x56

    and-int/lit8 v6, v6, 0x25

    const-string v6, "Requested primitive class "

    if-eqz v1, :cond_c

    invoke-virtual {v1, v2}, Lhu;->a(Ls8;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luu;

    new-instance v2, Lhu;

    const/16 v4, 0x8

    const-class v8, Lryl;

    invoke-direct {v2, v4, v8}, Lhu;-><init>(ILjava/lang/Class;)V

    filled-new-array {v2}, [Lhu;

    move-result-object v2

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    array-length v9, v2

    move v10, v0

    :goto_2
    if-ge v10, v9, :cond_9

    aget-object v11, v2, v10

    iget-object v12, v11, Lhu;->a:Ljava/lang/Class;

    invoke-virtual {v4, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    iget-object v13, v11, Lhu;->a:Ljava/lang/Class;

    if-nez v12, :cond_8

    invoke-virtual {v4, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v13, p0}, Lzll;->i(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    array-length v7, v2

    if-lez v7, :cond_a

    aget-object v0, v2, v0

    iget-object v0, v0, Lhu;->a:Ljava/lang/Class;

    :cond_a
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lqu;->z()Lbvh;

    move-result-object v2

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhu;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Lhu;->a(Ls8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lryl;

    invoke-virtual {p1}, Lqu;->z()Lbvh;

    move-result-object p1

    invoke-virtual {p1}, Lbvh;->A()Lhvh;

    move-result-object p1

    invoke-virtual {p1}, Lhvh;->z()I

    move-result p1

    invoke-direct {p0, v1, v0, p1}, Lo8e;-><init>(Luu;Lryl;I)V

    move-object v3, p0

    goto :goto_3

    :cond_b
    invoke-virtual {v8}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5, v6}, Lw6l;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5, v6}, Lw6l;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    return-object v3

    :pswitch_a
    check-cast p1, Ldu;

    new-instance p0, Lurv;

    new-instance v0, Ljos;

    invoke-virtual {p1}, Ldu;->y()Lzw4;

    move-result-object v1

    invoke-virtual {v1}, Lzw4;->k()[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljos;-><init>([B)V

    invoke-virtual {p1}, Ldu;->z()Lnu;

    move-result-object p1

    invoke-virtual {p1}, Lnu;->x()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lurv;-><init>(Lsrv;I)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
