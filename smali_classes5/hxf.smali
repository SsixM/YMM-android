.class public final enum Lhxf;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lhxf;

.field public static final enum c:Lhxf;

.field public static final enum d:Lhxf;

.field public static final enum e:Lhxf;

.field public static final enum f:Lhxf;

.field public static final synthetic g:[Lhxf;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lhxf;

    const/4 v1, 0x0

    const-string v2, "\ud83d\udd35"

    const-string v3, "DEBUG"

    invoke-direct {v0, v3, v1, v2}, Lhxf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lhxf;->b:Lhxf;

    new-instance v1, Lhxf;

    const/4 v2, 0x1

    const-string v3, "\ud83d\udfe2"

    const-string v4, "INFO"

    invoke-direct {v1, v4, v2, v3}, Lhxf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lhxf;->c:Lhxf;

    new-instance v2, Lhxf;

    const/4 v3, 0x2

    const/4 v4, 0x7

    rsub-int/lit8 v4, v4, 0x4c

    const-string v4, "\ud83d\udfe1"

    const-string v5, "WARNING"

    invoke-direct {v2, v5, v3, v4}, Lhxf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lhxf;->d:Lhxf;

    new-instance v3, Lhxf;

    const/4 v4, 0x3

    const-string v5, "\ud83d\udfe0"

    const-string v6, "ERROR"

    invoke-direct {v3, v6, v4, v5}, Lhxf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lhxf;->e:Lhxf;

    new-instance v4, Lhxf;

    const/4 v5, 0x4

    const-string v6, "\ud83d\udd34"

    const-string v7, "FAULT"

    invoke-direct {v4, v7, v5, v6}, Lhxf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lhxf;->f:Lhxf;

    filled-new-array {v0, v1, v2, v3, v4}, [Lhxf;

    move-result-object v0

    sput-object v0, Lhxf;->g:[Lhxf;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lhxf;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhxf;
    .locals 1

    const v0, 0x4b50e9c7    # 1.3691335E7f

    shr-int/lit8 v0, v0, 0x1e

    shl-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x5a

    const-class v0, Lhxf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhxf;

    return-object p0
.end method

.method public static values()[Lhxf;
    .locals 1

    const/4 v0, 0x5

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0x65

    sget-object v0, Lhxf;->g:[Lhxf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhxf;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lhxf;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
