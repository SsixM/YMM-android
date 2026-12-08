.class public final Ll7w;
.super Lbn8;


# instance fields
.field public j:Ljava/util/Map;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lm7w;

.field public m:I


# direct methods
.method public constructor <init>(Lm7w;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ll7w;->l:Lm7w;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ll7w;->k:Ljava/lang/Object;

    iget p1, p0, Ll7w;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll7w;->m:I

    iget-object p1, p0, Ll7w;->l:Lm7w;

    const/16 v0, 0x30bb

    move v0, v0

    and-int/lit8 v0, v0, 0x32

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lm7w;->e(Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
