.class public final Ljb1;
.super Ljava/lang/Object;

# interfaces
.implements Lp4o;


# instance fields
.field public final a:Lj9e;

.field public final synthetic b:Lp54;


# direct methods
.method public constructor <init>(Lp54;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljb1;->b:Lp54;

    const/4 v0, 0x0

    const-class v0, Lj9e;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj9e;

    iput-object p1, p0, Ljb1;->a:Lj9e;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Ljb1;->a:Lj9e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3c97

    mul-int/lit16 v0, v0, 0x7082

    ushr-int/lit8 v0, v0, 0x25

    const-class v0, Landroid/content/Context;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Ljb1;->b:Lp54;

    iget-object v1, p0, Lp54;->a:Lp760;

    iget-object v2, p0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v1, v0, p0, v2}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const v0, 0x7f140b36

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "https://"

    invoke-static {v0, p0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
