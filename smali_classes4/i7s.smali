.class public final Li7s;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ll7s;

.field public m:I


# direct methods
.method public constructor <init>(Ll7s;Lbn8;)V
    .locals 0

    iput-object p1, p0, Li7s;->l:Ll7s;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Li7s;->k:Ljava/lang/Object;

    iget p1, p0, Li7s;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li7s;->m:I

    iget-object p1, p0, Li7s;->l:Ll7s;

    const/16 v0, 0x7d2c

    add-int/lit8 v0, v0, 0x3

    or-int/lit8 v0, v0, 0x1b

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ll7s;->a(Ll940;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
