.class public final Lf090;
.super Ljava/lang/Object;


# instance fields
.field public a:Le090;

.field public final b:Llp10;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x37db0000

    ushr-int/lit8 v0, v0, 0x7f

    or-int/lit8 v0, v0, 0x2

    const/4 v0, 0x0

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lf090;->b:Llp10;

    return-void
.end method
