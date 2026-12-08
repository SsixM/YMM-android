.class public final enum Lbxv;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lbxv;

.field public static final synthetic c:[Lbxv;


# instance fields
.field public final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbxv;

    const/16 v1, 0x53f1

    rsub-int/lit8 v1, v1, 0x62

    rsub-int/lit8 v1, v1, 0x65

    const-string v1, "yandexmusic://profile/?"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Lbxv;-><init>(Ljava/util/regex/Pattern;)V

    sput-object v0, Lbxv;->b:Lbxv;

    filled-new-array {v0}, [Lbxv;

    move-result-object v0

    sput-object v0, Lbxv;->c:[Lbxv;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/util/regex/Pattern;)V
    .locals 2

    const-string v0, "YANDEXMUSIC"

    const v1, 0x1e0d77b2

    add-int/lit8 v1, v1, 0x45

    const/16 v1, 0x2a2c

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lbxv;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbxv;
    .locals 1

    const v0, 0x574364ba

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x16

    const-class v0, Lbxv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbxv;

    return-object p0
.end method

.method public static values()[Lbxv;
    .locals 1

    const v0, 0x67c8a10e

    not-int v0, v0

    and-int/lit8 v0, v0, 0x57

    sget-object v0, Lbxv;->c:[Lbxv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbxv;

    return-object v0
.end method
