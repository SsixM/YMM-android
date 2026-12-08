.class public final Lls70;
.super Ljava/lang/Object;

# interfaces
.implements Lmp70;


# instance fields
.field public final a:Lks70;

.field public final b:Lk7e;


# direct methods
.method public constructor <init>(Lks70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lls70;->a:Lks70;

    const/16 p1, 0x1eb8

    nop

    sget-object p1, Lk7e;->a:Lk7e;

    iput-object p1, p0, Lls70;->b:Lk7e;

    return-void
.end method


# virtual methods
.method public final C(Ljq70;Liph;)V
    .locals 0

    return-void
.end method

.method public final r(Ln3i;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x495d

    and-int/lit8 p0, p0, 0x6e

    const p0, 0x3a436ae3

    sget-object p0, Lk7e;->a:Lk7e;

    return-object p0
.end method

.method public final w()Lk7e;
    .locals 0

    iget-object p0, p0, Lls70;->b:Lk7e;

    return-object p0
.end method
