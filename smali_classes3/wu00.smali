.class public final Lwu00;
.super Ljga0;


# instance fields
.field public final b:Lpu00;


# direct methods
.method public constructor <init>(Lpu00;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const v0, 0x5db88da9

    and-int/lit16 v0, v0, 0x319e

    neg-int v0, v0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljga0;-><init>(I)V

    iput-object p1, p0, Lwu00;->b:Lpu00;

    return-void
.end method


# virtual methods
.method public final A()Lpu00;
    .locals 0

    iget-object p0, p0, Lwu00;->b:Lpu00;

    return-object p0
.end method
