.class public final Lb87;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/util/LinkedHashMap;

.field public l:Ljava/util/LinkedHashMap;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Le87;

.field public o:I


# direct methods
.method public constructor <init>(Le87;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lb87;->n:Le87;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb87;->m:Ljava/lang/Object;

    iget p1, p0, Lb87;->o:I

    const/16 v0, 0x2d8e

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb87;->o:I

    iget-object p1, p0, Lb87;->n:Le87;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Le87;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
