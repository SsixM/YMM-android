.class public final Lm3n;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yandex/music/shared/modernfit/MethodHandler;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/modernfit/MethodHandler;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lm3n;->l:Lcom/yandex/music/shared/modernfit/MethodHandler;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm3n;->k:Ljava/lang/Object;

    iget p1, p0, Lm3n;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm3n;->m:I

    iget-object p1, p0, Lm3n;->l:Lcom/yandex/music/shared/modernfit/MethodHandler;

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x5

    or-int/lit8 v0, v0, 0x32

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/yandex/music/shared/modernfit/MethodHandler;->b(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
