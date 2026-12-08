.class public final Lkdm;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lldm;

.field public l:I


# direct methods
.method public constructor <init>(Lldm;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lkdm;->k:Lldm;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkdm;->j:Ljava/lang/Object;

    iget p1, p0, Lkdm;->l:I

    const v0, 0x17e2dd61

    mul-int/lit16 v0, v0, 0x45c9

    xor-int/lit8 v0, v0, 0x37

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkdm;->l:I

    iget-object p1, p0, Lkdm;->k:Lldm;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lldm;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
