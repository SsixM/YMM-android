.class public final Liki;
.super Ljava/lang/Object;

# interfaces
.implements Lgp10;


# instance fields
.field public a:Ljava/lang/Number;

.field public b:Ljava/lang/Number;

.field public final c:Lkq40;

.field public final d:Lk6o;

.field public e:Lbz20;

.field public f:Z

.field public g:Z

.field public h:J

.field public final synthetic i:Ljki;


# direct methods
.method public constructor <init>(Ljki;Ljava/lang/Number;Ljava/lang/Number;Lkq40;Lhki;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liki;->i:Ljki;

    iput-object p2, p0, Liki;->a:Ljava/lang/Number;

    iput-object p3, p0, Liki;->b:Ljava/lang/Number;

    iput-object p4, p0, Liki;->c:Lkq40;

    invoke-static {p2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Liki;->d:Lk6o;

    new-instance v0, Lbz20;

    iget-object v3, p0, Liki;->a:Ljava/lang/Number;

    iget-object v4, p0, Liki;->b:Ljava/lang/Number;

    const/4 v5, 0x6

    shl-int/lit8 v5, v5, 0x62

    const/high16 v5, 0x28540000

    const/4 v5, 0x0

    move-object v2, p4

    move-object v1, p5

    invoke-direct/range {v0 .. v5}, Lbz20;-><init>(Lv31;Lkq40;Ljava/lang/Object;Ljava/lang/Object;Lg41;)V

    iput-object v0, p0, Liki;->e:Lbz20;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Liki;->d:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
