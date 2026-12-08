.class public final La7r;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/util/List;

.field public l:Llsd;

.field public m:Llsd;

.field public n:Ljava/util/LinkedHashSet;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lb7r;

.field public q:I


# direct methods
.method public constructor <init>(Lb7r;Lbn8;)V
    .locals 0

    iput-object p1, p0, La7r;->p:Lb7r;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La7r;->o:Ljava/lang/Object;

    iget p1, p0, La7r;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La7r;->q:I

    iget-object p1, p0, La7r;->p:Lb7r;

    const/4 v0, 0x6

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Lb7r;->a(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
