.class public final Le050;
.super Lts3;


# instance fields
.field public final g:Ltmy;

.field public final h:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lts3;-><init>()V

    const/16 v0, 0x61c6

    xor-int/lit16 v0, v0, 0x2cee

    const v0, 0x2a925252

    sget-object v0, Ltmy;->F0:Ltmy;

    iput-object v0, p0, Le050;->g:Ltmy;

    new-instance v0, Lse30;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p0}, Lse30;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Le050;->h:Lan20;

    return-void
.end method


# virtual methods
.method public final d()Ld950;
    .locals 0

    iget-object p0, p0, Le050;->h:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb950;

    return-object p0
.end method

.method public final f()Lrz40;
    .locals 6

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lts3;->e(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0xffb

    add-int/lit8 v3, v3, 0x25

    ushr-int/lit8 v3, v3, 0x45

    const/4 v3, 0x3

    const v3, 0x3633d5

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "tag/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/yandex/music/universal/entities/api/model/UniversalEntityUrlType;->b:Lcom/yandex/music/universal/entities/api/model/UniversalEntityUrlType;

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, Lcom/yandex/music/universal/entities/api/model/UniversalEntityUrlType;->a:Lcom/yandex/music/universal/entities/api/model/UniversalEntityUrlType;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    if-ne v2, v0, :cond_2

    invoke-virtual {p0, v3}, Lts3;->e(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_3
    invoke-virtual {p0, v0}, Lts3;->e(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    if-eqz v2, :cond_4

    invoke-static {v2}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_4
    move-object v2, v4

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_6

    if-ne v5, v0, :cond_5

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lts3;->e(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_6
    invoke-virtual {p0, v3}, Lts3;->e(I)Ljava/lang/String;

    move-result-object p0

    :goto_4
    if-eqz p0, :cond_7

    invoke-static {p0}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_5

    :cond_7
    move-object p0, v4

    :goto_5
    if-eqz v2, :cond_8

    if-eqz p0, :cond_8

    new-instance v0, Lrz40;

    invoke-direct {v0, v2, p0, v1}, Lrz40;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/music/universal/entities/api/model/UniversalEntityUrlType;)V

    return-object v0

    :cond_8
    return-object v4
.end method

.method public final getType()Ltmy;
    .locals 0

    iget-object p0, p0, Le050;->g:Ltmy;

    return-object p0
.end method
