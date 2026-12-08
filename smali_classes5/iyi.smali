.class public final Liyi;
.super Ljava/lang/Object;

# interfaces
.implements Lx3r;
.implements Lusp;


# instance fields
.field public final synthetic a:Ld45;


# direct methods
.method public synthetic constructor <init>(Ld45;)V
    .locals 0

    iput-object p1, p0, Liyi;->a:Ld45;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    iget-object p0, p0, Liyi;->a:Ld45;

    const/4 v0, 0x1

    shr-int/lit8 v0, v0, 0x5f

    not-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld45;->e(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public s(Ljava/util/List;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    sget-object v0, Lxxx;->b:Lrxx;

    iget-object p0, p0, Liyi;->a:Ld45;

    invoke-virtual {p0, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
