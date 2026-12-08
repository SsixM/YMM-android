.class public final Ln3n;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yandex/music/shared/modernfit/MethodHandler;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/modernfit/MethodHandler;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ln3n;->k:Lcom/yandex/music/shared/modernfit/MethodHandler;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln3n;->j:Ljava/lang/Object;

    iget p1, p0, Ln3n;->l:I

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x4c

    mul-int/lit8 v0, v0, 0xb

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln3n;->l:I

    iget-object p1, p0, Ln3n;->k:Lcom/yandex/music/shared/modernfit/MethodHandler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/yandex/music/shared/modernfit/MethodHandler;->c(Ljava/lang/String;Ljava/lang/reflect/Type;[Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
