.class public final enum Lhew;
.super Ljava/lang/Enum;


# static fields
.field public static final c:Lnjk;

.field public static final enum d:Lhew;

.field public static final synthetic e:[Lhew;

.field public static final synthetic f:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ldje;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lhew;

    const-string v1, "L"

    sget-object v2, Ldje;->b:Ldje;

    const-string v3, "LOW"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lhew;-><init>(Ljava/lang/String;ILjava/lang/String;Ldje;)V

    new-instance v1, Lhew;

    const-string v2, "M"

    sget-object v3, Ldje;->c:Ldje;

    const-string v4, "MEDIUM"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lhew;-><init>(Ljava/lang/String;ILjava/lang/String;Ldje;)V

    sput-object v1, Lhew;->d:Lhew;

    new-instance v2, Lhew;

    const-string v3, "Q"

    sget-object v4, Ldje;->d:Ldje;

    const-string v5, "QUARTILE"

    const v6, 0x6432db2b

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lhew;-><init>(Ljava/lang/String;ILjava/lang/String;Ldje;)V

    new-instance v3, Lhew;

    const-string v4, "H"

    sget-object v5, Ldje;->e:Ldje;

    const-string v6, "HIGH"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v5}, Lhew;-><init>(Ljava/lang/String;ILjava/lang/String;Ldje;)V

    filled-new-array {v0, v1, v2, v3}, [Lhew;

    move-result-object v0

    sput-object v0, Lhew;->e:[Lhew;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lhew;->f:Lfhe;

    new-instance v0, Lnjk;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lnjk;-><init>(I)V

    sput-object v0, Lhew;->c:Lnjk;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ldje;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lhew;->a:Ljava/lang/String;

    iput-object p4, p0, Lhew;->b:Ldje;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhew;
    .locals 1

    const/high16 v0, 0x67610000

    const-class v0, Lhew;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhew;

    return-object p0
.end method

.method public static values()[Lhew;
    .locals 1

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x75

    not-int v0, v0

    sget-object v0, Lhew;->e:[Lhew;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhew;

    return-object v0
.end method
