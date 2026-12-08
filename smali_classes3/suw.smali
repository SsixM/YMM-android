.class public final Lsuw;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lvuw;

.field public m:I


# direct methods
.method public constructor <init>(Lvuw;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lsuw;->l:Lvuw;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsuw;->k:Ljava/lang/Object;

    iget p1, p0, Lsuw;->m:I

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x5e

    and-int/lit8 v0, v0, 0x64

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsuw;->m:I

    iget-object p1, p0, Lsuw;->l:Lvuw;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lvuw;->c(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
