.class public final Lv0x;
.super Lbn8;


# instance fields
.field public j:Lm2p;

.field public k:Lbv50;

.field public l:Ljava/lang/String;

.field public m:Lra40;

.field public n:J

.field public o:Z

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lpy;

.field public r:I


# direct methods
.method public constructor <init>(Lpy;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lv0x;->q:Lpy;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lv0x;->p:Ljava/lang/Object;

    iget p1, p0, Lv0x;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv0x;->r:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lv0x;->q:Lpy;

    const/4 v1, 0x0

    const/4 v2, 0x0

    nop

    const/4 v3, 0x4

    mul-int/lit8 v3, v3, 0x68

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v8, p0

    invoke-static/range {v0 .. v8}, Lpy;->d(Lpy;Lm2p;Lbv50;Ljava/lang/String;JZLra40;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
