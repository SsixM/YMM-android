.class public final Lig0;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Lh4i;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:J

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lkg0;

.field public s:I


# direct methods
.method public constructor <init>(Lkg0;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lig0;->r:Lkg0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lig0;->q:Ljava/lang/Object;

    iget p1, p0, Lig0;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lig0;->s:I

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    iget-object v0, p0, Lig0;->r:Lkg0;

    const/16 v1, 0x6aff

    neg-int v1, v1

    not-int v1, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Lkg0;->c(Lkg0;Ljava/lang/String;Lh4i;ZLjava/lang/String;JLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
