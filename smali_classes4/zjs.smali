.class public final Lzjs;
.super Lbn8;


# instance fields
.field public j:Lgvw;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Laks;

.field public m:I


# direct methods
.method public constructor <init>(Laks;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lzjs;->l:Laks;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzjs;->k:Ljava/lang/Object;

    iget p1, p0, Lzjs;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzjs;->m:I

    iget-object p1, p0, Lzjs;->l:Laks;

    const/16 v0, 0x7cad

    and-int/lit8 v0, v0, 0x12

    const/4 v0, 0x3

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Laks;->a(Lgvw;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
