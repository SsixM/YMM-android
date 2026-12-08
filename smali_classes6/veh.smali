.class public final synthetic Lveh;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Ltf30;

.field public final synthetic d:F

.field public final synthetic e:Lyqn;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLtf30;FLyqn;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lveh;->a:Ljava/lang/String;

    iput-wide p2, p0, Lveh;->b:J

    iput-object p4, p0, Lveh;->c:Ltf30;

    iput p5, p0, Lveh;->d:F

    iput-object p6, p0, Lveh;->e:Lyqn;

    iput p7, p0, Lveh;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lveh;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    iget-object v0, p0, Lveh;->a:Ljava/lang/String;

    iget-wide v1, p0, Lveh;->b:J

    iget-object v3, p0, Lveh;->c:Ltf30;

    iget v4, p0, Lveh;->d:F

    iget-object v5, p0, Lveh;->e:Lyqn;

    invoke-static/range {v0 .. v7}, Lj89;->o(Ljava/lang/String;JLtf30;FLyqn;Lak7;I)V

    const/16 p0, 0x3414

    ushr-int/lit8 p0, p0, 0x52

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
