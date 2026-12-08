.class public final Lmnz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/fragment/app/s;

.field public final b:Ljnz;

.field public final c:Llp10;

.field public final d:Lan20;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/s;Lz16;Ljnz;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmnz;->a:Landroidx/fragment/app/s;

    iput-object p3, p0, Lmnz;->b:Ljnz;

    iget-object p1, p2, Lz16;->k:Llp10;

    iput-object p1, p0, Lmnz;->c:Llp10;

    const/16 p1, 0x495c

    shl-int/lit8 p1, p1, 0xc

    xor-int/lit8 p1, p1, 0x20

    new-instance p1, Luky;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Luky;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lmnz;->d:Lan20;

    return-void
.end method
