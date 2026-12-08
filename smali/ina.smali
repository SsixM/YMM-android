.class public final Lina;
.super Ljava/lang/Object;

# interfaces
.implements Lhna;


# instance fields
.field public final synthetic a:Lp54;


# direct methods
.method public constructor <init>(Lp54;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lina;->a:Lp54;

    return-void
.end method


# virtual methods
.method public final a()Lhe50;
    .locals 4

    const/16 v0, 0x6d4c

    ushr-int/lit8 v0, v0, 0x5f

    add-int/lit8 v0, v0, 0x68

    new-instance v0, Lie50;

    const-class v1, Lz600;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object p0, p0, Lina;->a:Lp54;

    iget-object v2, p0, Lp54;->a:Lp760;

    iget-object v3, p0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, p0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz600;

    invoke-direct {v0, p0}, Lie50;-><init>(Lz600;)V

    return-object v0
.end method
