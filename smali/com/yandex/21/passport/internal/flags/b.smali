.class public final Lcom/yandex/21/passport/internal/flags/b;
.super Lcom/yandex/21/passport/internal/flags/g;


# instance fields
.field public final c:[Ljava/lang/Enum;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x610b1e64

    xor-int/lit16 v0, v0, 0x73c5

    add-int/lit16 v0, v0, 0x5795

    xor-int/lit8 v0, v0, 0x1a

    sget-object v0, Lcom/yandex/21/passport/internal/flags/f;->a:[Lcom/yandex/21/passport/internal/flags/f;

    invoke-direct {p0, p2, p1}, Lcom/yandex/21/passport/internal/flags/g;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yandex/21/passport/internal/flags/b;->c:[Ljava/lang/Enum;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/flags/g;->b:Ljava/lang/Object;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/flags/b;->c:[Ljava/lang/Enum;

    array-length v1, p0

    if-ge p1, v1, :cond_0

    aget-object p0, p0, p1

    return-object p0

    :cond_0
    check-cast v0, Ljava/lang/Enum;

    return-object v0

    :cond_1
    check-cast v0, Ljava/lang/Enum;

    return-object v0
.end method
