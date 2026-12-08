.class public final Lnik;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lvik;

.field public l:I


# direct methods
.method public constructor <init>(Lvik;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lnik;->k:Lvik;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnik;->j:Ljava/lang/Object;

    iget p1, p0, Lnik;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnik;->l:I

    iget-object p1, p0, Lnik;->k:Lvik;

    const/16 v0, 0xc57

    mul-int/lit8 v0, v0, 0x7a

    rsub-int v0, v0, 0x58b6

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Lvik;->f(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
