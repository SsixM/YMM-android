.class public final Lzz5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lxep;


# direct methods
.method public constructor <init>(Lxep;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzz5;->a:Lxep;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    new-instance v0, Lj51;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lj51;-><init>(I)V

    new-instance v1, Lco00;

    const/4 v2, 0x0

    nop

    const/16 v3, 0x54cb

    xor-int/lit16 v3, v3, 0x6170

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Lco00;-><init>(Ljava/lang/String;Lf49;Z)V

    iget-object p0, p0, Lzz5;->a:Lxep;

    invoke-virtual {p0, v1}, Lxep;->P(Lco00;)V

    return-void
.end method
