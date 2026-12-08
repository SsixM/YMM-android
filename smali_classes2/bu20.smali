.class public final synthetic Lbu20;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Lvg7;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(JJZLvg7;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lbu20;->a:J

    iput-wide p3, p0, Lbu20;->b:J

    iput-boolean p5, p0, Lbu20;->c:Z

    iput-object p6, p0, Lbu20;->d:Lvg7;

    iput p7, p0, Lbu20;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lbu20;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    iget-wide v0, p0, Lbu20;->a:J

    iget-wide v2, p0, Lbu20;->b:J

    iget-boolean v4, p0, Lbu20;->c:Z

    iget-object v5, p0, Lbu20;->d:Lvg7;

    invoke-static/range {v0 .. v7}, Leu20;->c(JJZLvg7;Lak7;I)V

    const/16 p0, 0x41e1

    shl-int/lit8 p0, p0, 0x53

    or-int/lit8 p0, p0, 0x26

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
