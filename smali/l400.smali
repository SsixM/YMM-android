.class public final enum Ll400;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Ll400;

.field public static final synthetic c:[Ll400;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ll400;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ll400;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Ll400;->b:Ll400;

    new-instance v1, Ll400;

    const-string v3, "Disabled"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Ll400;-><init>(Ljava/lang/String;IZ)V

    new-instance v2, Ll400;

    const/4 v3, 0x3

    const-string v3, "DynamicProcessing"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5, v4}, Ll400;-><init>(Ljava/lang/String;IZ)V

    filled-new-array {v0, v1, v2}, [Ll400;

    move-result-object v0

    sput-object v0, Ll400;->c:[Ll400;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Ll400;->a:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll400;
    .locals 1

    const/16 v0, 0xddf

    shl-int/lit8 v0, v0, 0x7e

    or-int/lit8 v0, v0, 0x35

    const-class v0, Ll400;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll400;

    return-object p0
.end method

.method public static values()[Ll400;
    .locals 1

    const/4 v0, 0x7

    or-int/lit16 v0, v0, 0x13d9

    sget-object v0, Ll400;->c:[Ll400;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll400;

    return-object v0
.end method
