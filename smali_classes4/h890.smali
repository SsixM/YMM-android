.class public final Lh890;
.super Lbn8;


# instance fields
.field public j:Ludw;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Li890;

.field public m:I


# direct methods
.method public constructor <init>(Li890;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lh890;->l:Li890;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh890;->k:Ljava/lang/Object;

    iget p1, p0, Lh890;->m:I

    const/16 v0, 0xbc5

    mul-int/lit8 v0, v0, 0x3d

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh890;->m:I

    iget-object p1, p0, Lh890;->l:Li890;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Li890;->c(Ludw;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
