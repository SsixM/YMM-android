.class public final Lhb90;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lxca;

.field public final c:Lt56;

.field public final d:Lmy80;

.field public final e:Ljl00;

.field public final f:Lan20;

.field public final g:Lan20;

.field public final h:Llp10;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxca;Lt56;Lmy80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb90;->a:Landroid/content/Context;

    iput-object p2, p0, Lhb90;->b:Lxca;

    iput-object p3, p0, Lhb90;->c:Lt56;

    iput-object p4, p0, Lhb90;->d:Lmy80;

    invoke-static {}, Lsg00;->h()Ljl00;

    move-result-object p1

    iput-object p1, p0, Lhb90;->e:Ljl00;

    new-instance p1, Ldb90;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ldb90;-><init>(Lhb90;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lhb90;->f:Lan20;

    new-instance p1, Ldb90;

    const/4 p2, 0x4

    nop

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ldb90;-><init>(Lhb90;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lhb90;->g:Lan20;

    sget-object p1, Ljn30;->c:Ljn30;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lhb90;->h:Llp10;

    return-void
.end method

.method public static a(Lhb90;Ljn30;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    const/4 p3, 0x0

    and-int/lit8 p3, p3, 0x29

    const/4 p3, 0x0

    goto :goto_0

    :cond_1
    const/4 p3, 0x1

    :goto_0
    iget-object v0, p0, Lhb90;->h:Llp10;

    if-eqz p3, :cond_3

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Ljn30;->c:Ljn30;

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0, v1, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lhb90;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p3, "timestamp_local"

    iget-wide v0, p1, Ljn30;->a:J

    invoke-interface {p0, p3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    if-eqz p2, :cond_4

    const-string p1, "entity_id"

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_4
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
