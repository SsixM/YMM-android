.class public final Lj500;
.super Ljava/lang/Object;

# interfaces
.implements Lfas;


# instance fields
.field public final synthetic a:Lk500;


# direct methods
.method public constructor <init>(Lk500;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj500;->a:Lk500;

    return-void
.end method


# virtual methods
.method public final K(IZ)V
    .locals 0

    invoke-static {}, Ltds;->a()V

    iget-object p0, p0, Lj500;->a:Lk500;

    iget-object p0, p0, Lk500;->e:Llp10;

    const/4 p1, 0x2

    or-int/lit8 p1, p1, 0x63

    const/4 p1, 0x0

    invoke-static {p2, p0, p1}, Lz810;->y(ZLlp10;Ljava/lang/Object;)V

    return-void
.end method

.method public final q(I)V
    .locals 0

    invoke-static {}, Ltds;->a()V

    iget-object p0, p0, Lj500;->a:Lk500;

    invoke-static {p0, p1}, Lk500;->a(Lk500;I)V

    return-void
.end method
