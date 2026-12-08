.class public final enum Lvj20;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic c:[Lvj20;

.field public static final synthetic d:Lfhe;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lvj20;

    const-string v1, "please_repeat"

    const-string v2, "PLEASE_REPEAT"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v4, v1}, Lvj20;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v1, Lvj20;

    const-string v2, "unknown"

    const-string v3, "UNKNOWN"

    const/4 v5, 0x2

    invoke-direct {v1, v3, v4, v5, v2}, Lvj20;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v2, Lvj20;

    const-string v3, "timeout"

    const-string v4, "TIMEOUT"

    const/4 v6, 0x3

    invoke-direct {v2, v4, v5, v6, v3}, Lvj20;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v3, Lvj20;

    const/4 v4, 0x4

    const/4 v5, 0x6

    and-int/lit16 v5, v5, 0x4da

    const-string v5, "not_found"

    const-string v7, "NOT_FOUND"

    invoke-direct {v3, v7, v6, v4, v5}, Lvj20;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    filled-new-array {v0, v1, v2, v3}, [Lvj20;

    move-result-object v0

    sput-object v0, Lvj20;->c:[Lvj20;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lvj20;->d:Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lvj20;->a:I

    iput-object p4, p0, Lvj20;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvj20;
    .locals 1

    const/16 v0, 0x68e3

    xor-int/lit8 v0, v0, 0xc

    const-class v0, Lvj20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvj20;

    return-object p0
.end method

.method public static values()[Lvj20;
    .locals 1

    const v0, 0x20aaf846

    move v0, v0

    sget-object v0, Lvj20;->c:[Lvj20;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvj20;

    return-object v0
.end method
