.class public final enum Lk130;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lk130;

.field public static final synthetic c:[Lk130;


# instance fields
.field public final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lk130;

    new-instance v1, Lkotlin/text/Regex;

    const/4 v2, 0x5

    const-string v2, "yandexmusic://paywall"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lkotlin/text/Regex;->a:Ljava/util/regex/Pattern;

    invoke-direct {v0, v1}, Lk130;-><init>(Ljava/util/regex/Pattern;)V

    sput-object v0, Lk130;->b:Lk130;

    filled-new-array {v0}, [Lk130;

    move-result-object v0

    sput-object v0, Lk130;->c:[Lk130;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/util/regex/Pattern;)V
    .locals 2

    const v0, 0x34a0cd76

    and-int/lit16 v0, v0, 0xebe

    mul-int/lit8 v0, v0, 0x23

    const-string v0, "YANDEXMUSIC"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lk130;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk130;
    .locals 1

    nop

    const v0, 0x25328122

    shl-int/lit8 v0, v0, 0x4f

    shl-int/lit8 v0, v0, 0x6

    const-class v0, Lk130;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk130;

    return-object p0
.end method

.method public static values()[Lk130;
    .locals 1

    const/4 v0, 0x1

    move v0, v0

    add-int/lit8 v0, v0, 0x5a

    const v0, 0x1fe54ee8

    sget-object v0, Lk130;->c:[Lk130;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk130;

    return-object v0
.end method
