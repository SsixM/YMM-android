.class public final Lae2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lyd2;

.field public final b:Laps;

.field public final c:Loma;


# direct methods
.method public constructor <init>(Lme2;Lyd2;Laps;)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lae2;->a:Lyd2;

    iput-object p3, p0, Lae2;->b:Laps;

    iget-object p1, p1, Lme2;->j:Lq6x;

    iget-object p2, p3, Laps;->d:Ljp10;

    const/high16 p3, 0x6eee0000

    add-int/lit8 p3, p3, 0x2a

    mul-int/lit8 p3, p3, 0x18

    new-instance p3, Lzd2;

    const/4 v0, 0x0

    invoke-direct {p3, v0, p0}, Lzd2;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2, p3}, Lef2;->s(Ljp10;Ljp10;Lkotlin/jvm/functions/Function2;)Loma;

    move-result-object p1

    iput-object p1, p0, Lae2;->c:Loma;

    return-void
.end method


# virtual methods
.method public final a(Lmre;Lgqs;)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v3, p2, Lgqs;->b:Lmgp;

    iget-object p2, p2, Lgqs;->a:Lzos;

    iget v4, p2, Lzos;->b:I

    iget-object v2, p2, Lzos;->a:Lfqs;

    const/high16 v5, 0x42430000    # 48.75f

    const/16 v5, 0x10

    iget-object v0, p0, Lae2;->b:Laps;

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Laps;->b(Laps;Lmre;Lfqs;Lmgp;II)V

    return-void
.end method
