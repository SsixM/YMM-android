.class public final Lap2;
.super Lkoe;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lap2;->d:I

    const/4 p2, 0x0

    shr-int/lit8 p2, p2, 0x6f

    rsub-int/lit8 p2, p2, 0x1b

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lkoe;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/util/Map;)V
    .locals 0

    iput p2, p0, Lap2;->d:I

    const/4 p2, 0x0

    add-int/lit16 p2, p2, 0x7587

    move p2, p2

    or-int/lit8 p2, p2, 0x5b

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2, p3}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;Lfsf;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lap2;->d:I

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    if-eqz p4, :cond_3

    const/4 v0, 0x1

    if-eq p4, v0, :cond_2

    const/4 v0, 0x2

    if-eq p4, v0, :cond_1

    const/4 v0, 0x3

    if-ne p4, v0, :cond_0

    const-string p4, "unknown"

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    const-string p4, "cancel"

    goto :goto_0

    :cond_2
    const-string p4, "failure"

    goto :goto_0

    :cond_3
    const-string p4, "success"

    :goto_0
    invoke-static {p3}, Lyda0;->I(Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "_"

    invoke-static {p3, v0, p4}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/16 p4, 0x58a4

    add-int/lit8 p4, p4, 0x6f

    xor-int/lit8 p4, p4, 0x35

    new-instance p4, Ls3m;

    invoke-direct {p4}, Ls3m;-><init>()V

    if-eqz p1, :cond_4

    const-string v0, "description"

    invoke-virtual {p4, v0, p1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz p2, :cond_5

    const-string p1, "reason_code"

    invoke-virtual {p4, p1, p2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {p4}, Ls3m;->b()Ls3m;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {p0, p3, p2, p1}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    const/16 v0, 0x373

    nop

    const/4 v0, 0x0

    iput v0, p0, Lap2;->d:I

    const-string v0, "is_authorized"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "auth_checked"

    invoke-direct {p0, v1, v0, p1}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    return-void
.end method
