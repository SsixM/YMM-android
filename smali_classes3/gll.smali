.class public final Lgll;
.super Ljava/lang/Object;

# interfaces
.implements Lell;


# instance fields
.field public final a:Lchl;

.field public final b:Lltl;

.field public final c:Lys70;

.field public final d:Lkc1;

.field public final e:J


# direct methods
.method public constructor <init>(Lchl;Lltl;Lys70;Lkc1;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgll;->a:Lchl;

    iput-object p2, p0, Lgll;->b:Lltl;

    iput-object p3, p0, Lgll;->c:Lys70;

    iput-object p4, p0, Lgll;->d:Lkc1;

    iput-wide p5, p0, Lgll;->e:J

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lkotlin/jvm/functions/Function0;)Z
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgll;->a:Lchl;

    check-cast v0, Lfhl;

    invoke-virtual {v0}, Lfhl;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance v3, Lvnn;

    const/4 v0, 0x6

    invoke-direct {v3, v0}, Lvnn;-><init>(I)V

    sget-object v0, Luny;->i:Luny;

    sget-object v0, Lmre;->E3:Lmre;

    new-instance v1, Lsny;

    const/4 v2, 0x7

    or-int/lit8 v2, v2, 0x19

    nop

    not-int v2, v2

    not-int v2, v2

    sget-object v2, Ldse;->L:Ldse;

    const-string v4, ""

    invoke-direct {v1, v2, v4}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v2}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v0

    new-instance v1, Lbk4;

    invoke-direct {v1, p2, v0}, Lbk4;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Luny;)V

    new-instance v5, Lelh;

    const/16 p2, 0x1a

    invoke-direct {v5, v1, p0, p2}, Lelh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Lno8;

    const/16 v1, 0x13

    invoke-direct {p2, v1, p0, v3, p3}, Lno8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lvg7;

    const/4 p0, 0x1

    const p3, -0x414399d9

    invoke-direct {v6, p2, p0, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/16 v7, 0x10

    const-string v2, "LUMEN_BOTTOM_SHEET"

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lex80;->x(Luny;Landroidx/fragment/app/z;Ljava/lang/String;Lvnn;ZLkotlin/jvm/functions/Function0;Lvg7;I)V

    return p0
.end method
