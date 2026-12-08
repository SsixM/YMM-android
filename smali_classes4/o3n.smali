.class public final Lo3n;
.super Lbn8;


# instance fields
.field public j:[Ljava/lang/Object;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/reflect/Type;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/yandex/music/shared/modernfit/MethodHandler;

.field public o:I


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/modernfit/MethodHandler;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lo3n;->n:Lcom/yandex/music/shared/modernfit/MethodHandler;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo3n;->m:Ljava/lang/Object;

    iget p1, p0, Lo3n;->o:I

    const/4 v0, 0x3

    xor-int/lit8 v0, v0, 0x58

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo3n;->o:I

    iget-object p1, p0, Lo3n;->n:Lcom/yandex/music/shared/modernfit/MethodHandler;

    invoke-static {p1, p0}, Lcom/yandex/music/shared/modernfit/MethodHandler;->a(Lcom/yandex/music/shared/modernfit/MethodHandler;Lo3n;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
