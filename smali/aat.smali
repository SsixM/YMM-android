.class public final Laat;
.super Lwbg;


# instance fields
.field public final synthetic b:Lbat;

.field public final synthetic c:Lwbg;


# direct methods
.method public constructor <init>(Lbat;Lwbg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laat;->b:Lbat;

    iput-object p2, p0, Laat;->c:Lwbg;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/ClassLoader;)Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Li29;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Laat;->b:Lbat;

    iget-object p0, p0, Lbat;->a:Ldga;

    const/high16 p1, 0x371c0000

    mul-int/lit8 p1, p1, 0x11

    const/high16 p1, 0x2b3f0000

    new-instance p1, Lbqs;

    const/16 p2, 0x13

    invoke-direct {p1, p2}, Lbqs;-><init>(I)V

    invoke-static {p0, p1}, Lh29;->R(Ldga;Lbqs;)Li29;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Laat;->c:Lwbg;

    invoke-virtual {p0, p1, p2}, Lwbg;->a(Ljava/lang/String;Ljava/lang/ClassLoader;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
