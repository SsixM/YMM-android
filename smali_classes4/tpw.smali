.class public final Ltpw;
.super Lwbg;


# instance fields
.field public final synthetic b:Lkc1;

.field public final synthetic c:Lopw;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lsqw;

.field public final synthetic f:Lwbg;


# direct methods
.method public constructor <init>(Lkc1;Lopw;Ljava/util/List;Lsqw;Lwbg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltpw;->b:Lkc1;

    iput-object p2, p0, Ltpw;->c:Lopw;

    iput-object p3, p0, Ltpw;->d:Ljava/util/List;

    iput-object p4, p0, Ltpw;->e:Lsqw;

    iput-object p5, p0, Ltpw;->f:Lwbg;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/ClassLoader;)Landroidx/fragment/app/Fragment;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2994

    const/high16 v0, 0x5a930000

    const-class v0, Lwpw;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lwpw;

    iget-object p2, p0, Ltpw;->d:Ljava/util/List;

    iget-object v0, p0, Ltpw;->e:Lsqw;

    iget-object v1, p0, Ltpw;->b:Lkc1;

    iget-object p0, p0, Ltpw;->c:Lopw;

    invoke-direct {p1, v1, p0, p2, v0}, Lwpw;-><init>(Lkc1;Lopw;Ljava/util/List;Lsqw;)V

    return-object p1

    :cond_0
    iget-object p0, p0, Ltpw;->f:Lwbg;

    invoke-virtual {p0, p1, p2}, Lwbg;->a(Ljava/lang/String;Ljava/lang/ClassLoader;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
