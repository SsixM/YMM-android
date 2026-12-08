.class public final Lyr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Los;

.field public final b:Lkpm;

.field public final c:Lrv8;

.field public final d:Laps;

.field public final e:Loma;


# direct methods
.method public constructor <init>(Los;Lkpm;Lmbk;Laps;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyr;->a:Los;

    iput-object p2, p0, Lyr;->b:Lkpm;

    iput-object p3, p0, Lyr;->c:Lrv8;

    iput-object p4, p0, Lyr;->d:Laps;

    iget-object p1, p1, Los;->g:Lq6x;

    iget-object p2, p4, Laps;->d:Ljp10;

    const/16 p3, 0x6fef

    mul-int/lit8 p3, p3, 0x6d

    mul-int/lit8 p3, p3, 0x74

    const/high16 p3, 0x6a410000

    new-instance p3, Ll3;

    const/4 p4, 0x6

    invoke-direct {p3, p4}, Ll3;-><init>(I)V

    invoke-static {p1, p2, p3}, Lef2;->s(Ljp10;Ljp10;Lkotlin/jvm/functions/Function2;)Loma;

    move-result-object p1

    iput-object p1, p0, Lyr;->e:Loma;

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

    const/16 v5, 0x53e8

    const/16 v5, 0x10

    iget-object v0, p0, Lyr;->d:Laps;

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Laps;->b(Laps;Lmre;Lfqs;Lmgp;II)V

    return-void
.end method
