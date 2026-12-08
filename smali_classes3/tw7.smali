.class public final Ltw7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lv6y;

.field public final b:Landroidx/fragment/app/s;

.field public final c:Lvw7;

.field public final d:Lfue;

.field public final e:Lhue;

.field public final f:Lhnp;

.field public final g:Ljp10;

.field public final h:Ljp10;


# direct methods
.method public constructor <init>(Lv6y;Landroidx/fragment/app/s;Lvw7;Lfue;Lhue;Lhnp;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltw7;->a:Lv6y;

    iput-object p2, p0, Ltw7;->b:Landroidx/fragment/app/s;

    iput-object p3, p0, Ltw7;->c:Lvw7;

    iput-object p4, p0, Ltw7;->d:Lfue;

    iput-object p5, p0, Ltw7;->e:Lhue;

    iput-object p6, p0, Ltw7;->f:Lhnp;

    invoke-virtual {p3}, Lvw7;->s()Ljp10;

    move-result-object p1

    iput-object p1, p0, Ltw7;->g:Ljp10;

    invoke-virtual {p3}, Lvw7;->t()Llp10;

    move-result-object p1

    iput-object p1, p0, Ltw7;->h:Ljp10;

    return-void
.end method
