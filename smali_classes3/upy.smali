.class public final synthetic Lupy;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lvg7;

.field public final synthetic c:Lmcq;

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:Lyqn;


# direct methods
.method public synthetic constructor <init>(ZLvg7;Lmcq;FJLyqn;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lupy;->a:Z

    iput-object p2, p0, Lupy;->b:Lvg7;

    iput-object p3, p0, Lupy;->c:Lmcq;

    iput p4, p0, Lupy;->d:F

    iput-wide p5, p0, Lupy;->e:J

    iput-object p7, p0, Lupy;->f:Lyqn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x31

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v8

    iget-boolean v0, p0, Lupy;->a:Z

    iget-object v1, p0, Lupy;->b:Lvg7;

    iget-object v2, p0, Lupy;->c:Lmcq;

    iget v3, p0, Lupy;->d:F

    iget-wide v4, p0, Lupy;->e:J

    iget-object v6, p0, Lupy;->f:Lyqn;

    invoke-static/range {v0 .. v8}, Lzzr;->a(ZLvg7;Lmcq;FJLyqn;Lak7;I)V

    const/16 p0, 0x5549

    and-int/lit8 p0, p0, 0x6f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
