.class public final Lzil;
.super Lbn8;


# instance fields
.field public j:Lnil;

.field public k:Lrpt;

.field public l:Ljava/lang/String;

.field public m:Lahl;

.field public n:Lejl;

.field public o:Lnil;

.field public p:Lb7o;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lejl;

.field public s:I


# direct methods
.method public constructor <init>(Lejl;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lzil;->r:Lejl;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzil;->q:Ljava/lang/Object;

    iget p1, p0, Lzil;->s:I

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0x39

    and-int/lit16 v0, v0, 0xb8

    xor-int/lit8 v0, v0, 0x3c

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzil;->s:I

    iget-object p1, p0, Lzil;->r:Lejl;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lejl;->o(Lnil;Lrpt;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
