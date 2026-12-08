.class public final Lvb7;
.super Lbn8;


# instance fields
.field public j:Lzb7;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lzb7;

.field public m:I


# direct methods
.method public constructor <init>(Lzb7;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lvb7;->l:Lzb7;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvb7;->k:Ljava/lang/Object;

    iget p1, p0, Lvb7;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvb7;->m:I

    iget-object p1, p0, Lvb7;->l:Lzb7;

    const v0, 0x7fb5db2b

    ushr-int/lit8 v0, v0, 0x34

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lzb7;->c(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
