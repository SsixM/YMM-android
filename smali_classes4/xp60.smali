.class public final synthetic Lxp60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lin4;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:J

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lin4;ZFFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxp60;->a:Lin4;

    iput-boolean p2, p0, Lxp60;->b:Z

    iput p3, p0, Lxp60;->c:F

    iput p4, p0, Lxp60;->d:F

    iput-object p5, p0, Lxp60;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lxp60;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lxp60;->g:Lkotlin/jvm/functions/Function0;

    iput-wide p8, p0, Lxp60;->h:J

    iput p10, p0, Lxp60;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lxp60;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v10

    iget-object v0, p0, Lxp60;->a:Lin4;

    iget-boolean v1, p0, Lxp60;->b:Z

    iget v2, p0, Lxp60;->c:F

    iget v3, p0, Lxp60;->d:F

    iget-object v4, p0, Lxp60;->e:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lxp60;->f:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lxp60;->g:Lkotlin/jvm/functions/Function0;

    iget-wide v7, p0, Lxp60;->h:J

    invoke-static/range {v0 .. v10}, Lmvs;->p(Lin4;ZFFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLak7;I)V

    const/high16 p0, 0x63e00000

    shr-int/lit8 p0, p0, 0x49

    and-int/lit8 p0, p0, 0x22

    and-int/lit8 p0, p0, 0x57

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
