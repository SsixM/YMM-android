.class public final enum Lh1q;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lh1q;

.field public static final synthetic c:[Lh1q;


# instance fields
.field public final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lh1q;

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "yandexmusic://paywall/option/?"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lkotlin/text/Regex;->a:Ljava/util/regex/Pattern;

    invoke-direct {v0, v1}, Lh1q;-><init>(Ljava/util/regex/Pattern;)V

    sput-object v0, Lh1q;->b:Lh1q;

    filled-new-array {v0}, [Lh1q;

    move-result-object v0

    sput-object v0, Lh1q;->c:[Lh1q;

    const/4 v0, 0x3

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/util/regex/Pattern;)V
    .locals 2

    const-string v0, "YANDEXMUSIC"

    const v1, 0x179b65c9

    shr-int/lit8 v1, v1, 0x15

    not-int v1, v1

    const/high16 v1, 0x60380000

    nop

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lh1q;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh1q;
    .locals 1

    const/high16 v0, 0x1c8c0000

    not-int v0, v0

    const-class v0, Lh1q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh1q;

    return-object p0
.end method

.method public static values()[Lh1q;
    .locals 1

    const v0, 0x64b11e31

    rsub-int/lit8 v0, v0, 0xa

    sget-object v0, Lh1q;->c:[Lh1q;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh1q;

    return-object v0
.end method
