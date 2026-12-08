.class public final Lgdy;
.super Lmey;


# static fields
.field public static final b:Lgdy;

.field public static final c:Lgdy;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgdy;

    const/high16 v1, -0x1000000

    invoke-direct {v0, v1}, Lgdy;-><init>(I)V

    sput-object v0, Lgdy;->b:Lgdy;

    const/high16 v0, 0x4fdb0000

    move v0, v0

    xor-int/lit8 v0, v0, 0x5d

    ushr-int/lit8 v0, v0, 0x19

    new-instance v0, Lgdy;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgdy;-><init>(I)V

    sput-object v0, Lgdy;->c:Lgdy;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgdy;->a:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget p0, p0, Lgdy;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    add-int/lit16 v0, v0, 0x35f7

    add-int/lit8 v0, v0, 0x70

    const-string v0, "#%08x"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
