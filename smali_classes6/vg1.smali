.class public final enum Lvg1;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lvg1;

.field public static final synthetic c:[Lvg1;


# instance fields
.field public final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvg1;

    new-instance v1, Lkotlin/text/Regex;

    const/16 v2, 0x713a

    xor-int/lit16 v2, v2, 0x2f73

    const-string v2, "https://music\\.onelink\\.me/(?:([A-z0-9]+)/?){1,2}"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lkotlin/text/Regex;->a:Ljava/util/regex/Pattern;

    invoke-direct {v0, v1}, Lvg1;-><init>(Ljava/util/regex/Pattern;)V

    sput-object v0, Lvg1;->b:Lvg1;

    filled-new-array {v0}, [Lvg1;

    move-result-object v0

    sput-object v0, Lvg1;->c:[Lvg1;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/util/regex/Pattern;)V
    .locals 2

    const/4 v0, 0x4

    nop

    mul-int/lit8 v0, v0, 0x7f

    const-string v0, "HTTPS"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lvg1;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvg1;
    .locals 1

    const v0, 0x56a7aaf0

    nop

    mul-int/lit8 v0, v0, 0x70

    const/16 v0, 0x42a0

    const-class v0, Lvg1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvg1;

    return-object p0
.end method

.method public static values()[Lvg1;
    .locals 1

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x28

    const v0, 0x4a6082fd    # 3678399.2f

    sget-object v0, Lvg1;->c:[Lvg1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvg1;

    return-object v0
.end method
