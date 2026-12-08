.class public final Lthz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfhz;

.field public final b:Lshz;


# direct methods
.method public constructor <init>(Lfhz;Lby80;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lthz;->a:Lfhz;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    new-instance p2, Lrhz;

    sget-object v0, Ledm;->c:Ledm;

    iget-object v0, v0, Ledm;->a:Ljava/lang/String;

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {p2, v1, v0}, Lrhz;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance p2, Lrhz;

    sget-object v0, Ledm;->d:Ledm;

    iget-object v0, v0, Ledm;->a:Ljava/lang/String;

    invoke-direct {p2, v1, v0}, Lrhz;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance p2, Lrhz;

    const v0, 0x9c4a

    invoke-direct {p2, v0}, Lrhz;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance p2, Lrhz;

    sget-object v0, Ledm;->e:Ledm;

    iget-object v0, v0, Ledm;->a:Ljava/lang/String;

    invoke-direct {p2, v1, v0}, Lrhz;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance p2, Lrhz;

    sget-object v0, Ledm;->f:Ledm;

    iget-object v0, v0, Ledm;->a:Ljava/lang/String;

    invoke-direct {p2, v1, v0}, Lrhz;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/16 p2, 0x2239

    add-int/lit8 p2, p2, 0x63

    xor-int/lit8 p2, p2, 0x52

    new-instance p2, Lrhz;

    sget-object v0, Ledm;->g:Ledm;

    iget-object v0, v0, Ledm;->a:Ljava/lang/String;

    invoke-direct {p2, v1, v0}, Lrhz;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance p2, Lrhz;

    sget-object v0, Ledm;->h:Ledm;

    iget-object v0, v0, Ledm;->a:Ljava/lang/String;

    invoke-direct {p2, v1, v0}, Lrhz;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance p2, Lshz;

    invoke-direct {p2, p1}, Lshz;-><init>(Ljava/util/HashSet;)V

    iput-object p2, p0, Lthz;->b:Lshz;

    return-void
.end method
