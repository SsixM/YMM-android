.class public final Lbw0;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:La9i;

.field public l:Ljava/io/File;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcw0;

.field public o:I


# direct methods
.method public constructor <init>(Lcw0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbw0;->n:Lcw0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbw0;->m:Ljava/lang/Object;

    iget p1, p0, Lbw0;->o:I

    const/4 v0, 0x1

    add-int/lit16 v0, v0, 0x3075

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbw0;->o:I

    iget-object p1, p0, Lbw0;->n:Lcw0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lcw0;->a([BLjava/lang/String;La9i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
