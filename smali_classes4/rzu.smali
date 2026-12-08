.class public final Lrzu;
.super Lbn8;


# instance fields
.field public j:Lwk10;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Luzu;

.field public m:I


# direct methods
.method public constructor <init>(Luzu;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lrzu;->l:Luzu;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrzu;->k:Ljava/lang/Object;

    iget p1, p0, Lrzu;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrzu;->m:I

    iget-object p1, p0, Lrzu;->l:Luzu;

    const v0, 0x4f76b084

    rsub-int/lit8 v0, v0, 0x75

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Luzu;->a(Luzu;Lrv8;Ljava/util/Collection;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
