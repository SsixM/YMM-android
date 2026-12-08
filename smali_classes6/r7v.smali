.class public final enum Lr7v;
.super Ljava/lang/Enum;

# interfaces
.implements Lgsh;


# static fields
.field public static final enum b:Lr7v;

.field public static final enum c:Lr7v;

.field public static final synthetic d:[Lr7v;


# instance fields
.field public final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lr7v;

    const v1, 0x5b232e02

    mul-int/lit16 v1, v1, 0x7a14

    rsub-int/lit8 v1, v1, 0x76

    const/4 v1, 0x0

    const-wide/16 v2, 0x3e8

    const-string v4, "InitialRendering"

    invoke-direct {v0, v4, v1, v2, v3}, Lr7v;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lr7v;->b:Lr7v;

    new-instance v1, Lr7v;

    const-string v2, "DataReceiving"

    const/4 v3, 0x1

    const-wide/16 v4, 0x7530

    invoke-direct {v1, v2, v3, v4, v5}, Lr7v;-><init>(Ljava/lang/String;IJ)V

    new-instance v2, Lr7v;

    const-string v3, "ViewModelConstruction"

    const/4 v6, 0x2

    const-wide/16 v7, 0x1f4

    invoke-direct {v2, v3, v6, v7, v8}, Lr7v;-><init>(Ljava/lang/String;IJ)V

    new-instance v3, Lr7v;

    const-string v6, "FinalRendering"

    const/4 v9, 0x3

    invoke-direct {v3, v6, v9, v7, v8}, Lr7v;-><init>(Ljava/lang/String;IJ)V

    new-instance v6, Lr7v;

    const-string v7, "TotalDuration"

    const/4 v8, 0x4

    invoke-direct {v6, v7, v8, v4, v5}, Lr7v;-><init>(Ljava/lang/String;IJ)V

    sput-object v6, Lr7v;->c:Lr7v;

    filled-new-array {v0, v1, v2, v3, v6}, [Lr7v;

    move-result-object v0

    sput-object v0, Lr7v;->d:[Lr7v;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lr7v;->a:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lr7v;
    .locals 1

    const v0, 0x75cdc401

    const-class v0, Lr7v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lr7v;

    return-object p0
.end method

.method public static values()[Lr7v;
    .locals 1

    const/4 v0, 0x3

    rsub-int v0, v0, 0x535f

    shr-int/lit8 v0, v0, 0x4c

    const/16 v0, 0x6bff

    sget-object v0, Lr7v;->d:[Lr7v;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr7v;

    return-object v0
.end method


# virtual methods
.method public final k()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x3

    const-string v0, "Content.Podcasts."

    invoke-static {v0, p0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final t()J
    .locals 2

    iget-wide v0, p0, Lr7v;->a:J

    return-wide v0
.end method
