.class public final La160;
.super Ljava/lang/Object;

# interfaces
.implements Lz060;


# instance fields
.field public final a:Lgp10;

.field public final synthetic b:Lw01;

.field public final synthetic c:Lk6o;

.field public final synthetic d:Lk6o;

.field public final synthetic e:Lgp10;


# direct methods
.method public constructor <init>(Lc060;Lw01;Lk6o;Lk6o;Lu4o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La160;->b:Lw01;

    iput-object p3, p0, La160;->c:Lk6o;

    iput-object p4, p0, La160;->d:Lk6o;

    iput-object p5, p0, La160;->e:Lgp10;

    iget-object p1, p1, Lc060;->d:Lgp10;

    iput-object p1, p0, La160;->a:Lgp10;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, La160;->e:Lgp10;

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final b()Lx060;
    .locals 0

    iget-object p0, p0, La160;->d:Lk6o;

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx060;

    return-object p0
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, La160;->b:Lw01;

    invoke-virtual {p0}, Lw01;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final d()Lgp10;
    .locals 0

    iget-object p0, p0, La160;->a:Lgp10;

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, La160;->c:Lk6o;

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
