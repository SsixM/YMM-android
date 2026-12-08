.class public final Lnni;
.super Lbn8;


# instance fields
.field public j:Lmfn;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Loni;

.field public m:I


# direct methods
.method public constructor <init>(Loni;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lnni;->l:Loni;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnni;->k:Ljava/lang/Object;

    iget p1, p0, Lnni;->m:I

    const v0, 0x6a2c9e87

    shr-int/lit8 v0, v0, 0x31

    xor-int/lit16 v0, v0, 0x7629

    const/high16 v0, 0x6cbe0000

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnni;->m:I

    iget-object p1, p0, Lnni;->l:Loni;

    invoke-virtual {p1, p0}, Loni;->a(Lbn8;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method
