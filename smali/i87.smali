.class public final Li87;
.super Lbn8;


# instance fields
.field public j:Lzp9;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lk87;

.field public m:I


# direct methods
.method public constructor <init>(Lk87;Lbn8;)V
    .locals 0

    iput-object p1, p0, Li87;->l:Lk87;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Li87;->k:Ljava/lang/Object;

    iget p1, p0, Li87;->m:I

    const v0, 0x654a2d17

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li87;->m:I

    iget-object p1, p0, Li87;->l:Lk87;

    invoke-static {p1, p0}, Lk87;->a(Lk87;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
