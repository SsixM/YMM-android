.class public final synthetic Lru60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgp10;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Lzu60;

.field public final synthetic f:Z

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lgp10;JZLzu60;ZII)V
    .locals 0

    iput p8, p0, Lru60;->a:I

    iput-object p1, p0, Lru60;->b:Lgp10;

    iput-wide p2, p0, Lru60;->c:J

    iput-boolean p4, p0, Lru60;->d:Z

    iput-object p5, p0, Lru60;->e:Lzu60;

    iput-boolean p6, p0, Lru60;->f:Z

    iput p7, p0, Lru60;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lru60;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lru60;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v8

    iget-object v1, p0, Lru60;->b:Lgp10;

    iget-wide v2, p0, Lru60;->c:J

    iget-boolean v4, p0, Lru60;->d:Z

    iget-object v5, p0, Lru60;->e:Lzu60;

    iget-boolean v6, p0, Lru60;->f:Z

    invoke-static/range {v1 .. v8}, Lzzr;->u(Lgp10;JZLzu60;ZLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lru60;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    iget-object v0, p0, Lru60;->b:Lgp10;

    iget-wide v1, p0, Lru60;->c:J

    iget-boolean v3, p0, Lru60;->d:Z

    iget-object v4, p0, Lru60;->e:Lzu60;

    iget-boolean v5, p0, Lru60;->f:Z

    invoke-static/range {v0 .. v7}, Lzzr;->u(Lgp10;JZLzu60;ZLak7;I)V

    const/high16 p0, 0x65a80000

    xor-int/lit8 p0, p0, 0x1f

    ushr-int/lit8 p0, p0, 0x9

    and-int/lit8 p0, p0, 0x11

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
