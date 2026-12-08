.class public final Lfbp;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ler4;

.field public m:I


# direct methods
.method public constructor <init>(Ler4;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lfbp;->l:Ler4;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfbp;->k:Ljava/lang/Object;

    iget p1, p0, Lfbp;->m:I

    const/16 v0, 0x31ea

    xor-int/lit8 v0, v0, 0xc

    xor-int/lit16 v0, v0, 0x6df4

    ushr-int/lit8 v0, v0, 0x41

    const/4 v0, 0x1

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfbp;->m:I

    iget-object p1, p0, Lfbp;->l:Ler4;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ler4;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
