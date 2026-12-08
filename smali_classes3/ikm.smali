.class public final Likm;
.super Lbn8;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljkm;

.field public m:I


# direct methods
.method public constructor <init>(Ljkm;Lbn8;)V
    .locals 0

    iput-object p1, p0, Likm;->l:Ljkm;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Likm;->k:Ljava/lang/Object;

    iget p1, p0, Likm;->m:I

    const v0, 0x64596043

    rsub-int v0, v0, 0x681b

    not-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Likm;->m:I

    iget-object p1, p0, Likm;->l:Ljkm;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ljkm;->a(Ljkm;Lekm;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
