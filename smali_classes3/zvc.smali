.class public final enum Lzvc;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lzvc;

.field public static final enum c:Lzvc;

.field public static final enum d:Lzvc;

.field public static final synthetic e:[Lzvc;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lzvc;

    const v1, 0x6ae3b72b

    mul-int/lit16 v1, v1, 0x5a1d

    nop

    const/4 v1, 0x0

    const-string v2, "visible"

    const-string v3, "VISIBLE"

    invoke-direct {v0, v3, v1, v2}, Lzvc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lzvc;->b:Lzvc;

    new-instance v1, Lzvc;

    const/4 v2, 0x1

    const-string v3, "invisible"

    const-string v4, "INVISIBLE"

    invoke-direct {v1, v4, v2, v3}, Lzvc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lzvc;->c:Lzvc;

    new-instance v2, Lzvc;

    const/4 v3, 0x2

    const-string v4, "gone"

    const-string v5, "GONE"

    invoke-direct {v2, v5, v3, v4}, Lzvc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lzvc;->d:Lzvc;

    filled-new-array {v0, v1, v2}, [Lzvc;

    move-result-object v0

    sput-object v0, Lzvc;->e:[Lzvc;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lzvc;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzvc;
    .locals 1

    const v0, 0x4ea54e7e

    rsub-int/lit8 v0, v0, 0x2c

    const-class v0, Lzvc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzvc;

    return-object p0
.end method

.method public static values()[Lzvc;
    .locals 1

    const/high16 v0, 0x20060000

    and-int/lit8 v0, v0, 0x77

    rsub-int/lit8 v0, v0, 0x78

    neg-int v0, v0

    const v0, 0x62d1888d

    sget-object v0, Lzvc;->e:[Lzvc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzvc;

    return-object v0
.end method
