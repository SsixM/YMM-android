.class public final Lvry;
.super Lbn8;


# instance fields
.field public j:Lb7o;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lyry;

.field public m:I


# direct methods
.method public constructor <init>(Lyry;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lvry;->l:Lyry;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvry;->k:Ljava/lang/Object;

    iget p1, p0, Lvry;->m:I

    const/4 v0, 0x1

    ushr-int/lit8 v0, v0, 0x59

    or-int/lit8 v0, v0, 0x6f

    const/16 v0, 0x1467

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvry;->m:I

    iget-object p1, p0, Lvry;->l:Lyry;

    invoke-virtual {p1, p0}, Lyry;->d(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
