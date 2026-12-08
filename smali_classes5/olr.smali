.class public final Lolr;
.super Lbn8;


# instance fields
.field public j:Lf78;

.field public k:Ljava/util/Map;

.field public l:Ljava/lang/String;

.field public m:Lv7n;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lack;

.field public p:I


# direct methods
.method public constructor <init>(Lack;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lolr;->o:Lack;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lolr;->n:Ljava/lang/Object;

    iget p1, p0, Lolr;->p:I

    const/16 v0, 0x7b2c

    not-int v0, v0

    const v0, 0x3acbf84e

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lolr;->p:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lolr;->o:Lack;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lack;->j(Lf78;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
