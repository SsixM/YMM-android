.class public final enum Lf7o;
.super Ljava/lang/Enum;

# interfaces
.implements Lgsh;


# static fields
.field public static final enum b:Lf7o;

.field public static final enum c:Lf7o;

.field public static final synthetic d:[Lf7o;


# instance fields
.field public final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lf7o;

    const-string v1, "TotalDuration"

    const/4 v2, 0x0

    const-wide/16 v3, 0x2710

    invoke-direct {v0, v1, v2, v3, v4}, Lf7o;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lf7o;->b:Lf7o;

    new-instance v1, Lf7o;

    const-string v2, "InitialRendering"

    const/4 v5, 0x1

    const-wide/16 v6, 0x1388

    invoke-direct {v1, v2, v5, v6, v7}, Lf7o;-><init>(Ljava/lang/String;IJ)V

    sput-object v1, Lf7o;->c:Lf7o;

    new-instance v2, Lf7o;

    const-string v5, "DataReceiving"

    const/4 v8, 0x2

    invoke-direct {v2, v5, v8, v3, v4}, Lf7o;-><init>(Ljava/lang/String;IJ)V

    new-instance v3, Lf7o;

    const/16 v4, 0x4b2a

    const/4 v4, 0x3

    const-wide/16 v8, 0x1f4

    const-string v5, "ViewModelConstruction"

    invoke-direct {v3, v5, v4, v8, v9}, Lf7o;-><init>(Ljava/lang/String;IJ)V

    new-instance v4, Lf7o;

    const-string v5, "FinalRendering"

    const/4 v8, 0x4

    invoke-direct {v4, v5, v8, v6, v7}, Lf7o;-><init>(Ljava/lang/String;IJ)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lf7o;

    move-result-object v0

    sput-object v0, Lf7o;->d:[Lf7o;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lf7o;->a:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf7o;
    .locals 1

    const/4 v0, 0x2

    mul-int/lit16 v0, v0, 0x77e8

    or-int/lit16 v0, v0, 0x5420

    ushr-int/lit8 v0, v0, 0x35

    const-class v0, Lf7o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf7o;

    return-object p0
.end method

.method public static values()[Lf7o;
    .locals 1

    const/4 v0, 0x2

    and-int/lit16 v0, v0, 0x23fc

    ushr-int/lit8 v0, v0, 0xa

    mul-int/lit8 v0, v0, 0x41

    sget-object v0, Lf7o;->d:[Lf7o;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf7o;

    return-object v0
.end method


# virtual methods
.method public final k()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x4

    const-string v0, "Content.my_music."

    invoke-static {v0, p0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final t()J
    .locals 2

    iget-wide v0, p0, Lf7o;->a:J

    return-wide v0
.end method
