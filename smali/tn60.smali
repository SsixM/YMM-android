.class public final Ltn60;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lun60;

.field public final b:Lan20;

.field public final c:Lqef;


# direct methods
.method public constructor <init>(Lun60;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltn60;->a:Lun60;

    new-instance p1, Lsn60;

    const v0, 0x478760d6

    shr-int/lit8 v0, v0, 0x75

    xor-int/lit8 v0, v0, 0x3d

    const/high16 v0, 0x4cb80000    # 9.646899E7f

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lsn60;-><init>(Ltn60;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ltn60;->b:Lan20;

    sget-object p1, Lqef;->a:Lqef;

    iput-object p1, p0, Ltn60;->c:Lqef;

    return-void
.end method
