.class public final enum Lv2w;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lv2w;

.field public static final synthetic c:[Lv2w;


# instance fields
.field public final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lv2w;

    nop

    const v1, 0x63b7d8d7

    add-int/lit8 v1, v1, 0x1b

    const/4 v1, 0x2

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "yandexmusic://subscription/promocode/?"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lkotlin/text/Regex;->a:Ljava/util/regex/Pattern;

    invoke-direct {v0, v1}, Lv2w;-><init>(Ljava/util/regex/Pattern;)V

    sput-object v0, Lv2w;->b:Lv2w;

    filled-new-array {v0}, [Lv2w;

    move-result-object v0

    sput-object v0, Lv2w;->c:[Lv2w;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/util/regex/Pattern;)V
    .locals 2

    const-string v0, "YANDEXMUSIC"

    const/4 v1, 0x3

    and-int/lit8 v1, v1, 0x60

    xor-int/lit8 v1, v1, 0x34

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lv2w;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv2w;
    .locals 1

    const/16 v0, 0x5ac7

    nop

    and-int/lit16 v0, v0, 0x61cb

    const/high16 v0, 0x16e10000

    const-class v0, Lv2w;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv2w;

    return-object p0
.end method

.method public static values()[Lv2w;
    .locals 1

    const/4 v0, 0x6

    not-int v0, v0

    const/4 v0, 0x4

    sget-object v0, Lv2w;->c:[Lv2w;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv2w;

    return-object v0
.end method
