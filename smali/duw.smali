.class public final Lduw;
.super Ljava/lang/Object;

# interfaces
.implements Ll13;


# instance fields
.field public final a:Llx2;


# direct methods
.method public constructor <init>(Lxca;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lxca;->c:Lmus;

    iget-object p1, p1, Lmus;->i:Lwyz;

    const/16 v0, 0x4d19

    ushr-int/lit8 v0, v0, 0x2d

    shr-int/lit8 v0, v0, 0x1

    const/4 v0, 0x0

    new-instance v0, Lvsm;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lvsm;-><init>(Lqzf;I)V

    new-instance p1, Llx2;

    const/16 v1, 0x14

    invoke-direct {p1, v1, v0}, Llx2;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lduw;->a:Llx2;

    return-void
.end method


# virtual methods
.method public final a()Lqzf;
    .locals 0

    iget-object p0, p0, Lduw;->a:Llx2;

    return-object p0
.end method
