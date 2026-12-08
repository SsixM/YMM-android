.class public final synthetic Ltkw;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Ltf30;

.field public final synthetic f:Lwe30;

.field public final synthetic g:J

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FFFLtf30;Lwe30;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltkw;->a:Ljava/lang/String;

    iput p2, p0, Ltkw;->b:F

    iput p3, p0, Ltkw;->c:F

    iput p4, p0, Ltkw;->d:F

    iput-object p5, p0, Ltkw;->e:Ltf30;

    iput-object p6, p0, Ltkw;->f:Lwe30;

    iput-wide p7, p0, Ltkw;->g:J

    iput p9, p0, Ltkw;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ltkw;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v9

    iget-object v0, p0, Ltkw;->a:Ljava/lang/String;

    iget v1, p0, Ltkw;->b:F

    iget v2, p0, Ltkw;->c:F

    iget v3, p0, Ltkw;->d:F

    iget-object v4, p0, Ltkw;->e:Ltf30;

    iget-object v5, p0, Ltkw;->f:Lwe30;

    iget-wide v6, p0, Ltkw;->g:J

    invoke-static/range {v0 .. v9}, Lrps;->f(Ljava/lang/String;FFFLtf30;Lwe30;JLak7;I)V

    const/16 p0, 0x53f8

    rsub-int/lit8 p0, p0, 0x16

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
