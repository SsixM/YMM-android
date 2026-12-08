.class public final Lre00;
.super Lbn8;


# instance fields
.field public j:Ljava/util/List;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lte00;

.field public m:I


# direct methods
.method public constructor <init>(Lte00;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lre00;->l:Lte00;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lre00;->k:Ljava/lang/Object;

    iget p1, p0, Lre00;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lre00;->m:I

    iget-object p1, p0, Lre00;->l:Lte00;

    const v0, 0x494eadbd

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x7b

    const/high16 v0, 0x5bdd0000

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lte00;->b(Ljava/util/List;Ls3z;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
