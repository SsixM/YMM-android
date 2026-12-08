.class public final synthetic Lc8d;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:Lyqn;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(FZLyqn;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lc8d;->a:F

    iput-boolean p2, p0, Lc8d;->b:Z

    iput-object p3, p0, Lc8d;->c:Lyqn;

    iput-wide p4, p0, Lc8d;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x181

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget v0, p0, Lc8d;->a:F

    iget-boolean v1, p0, Lc8d;->b:Z

    iget-object v2, p0, Lc8d;->c:Lyqn;

    iget-wide v3, p0, Lc8d;->d:J

    invoke-static/range {v0 .. v6}, Lx69;->e(FZLyqn;JLak7;I)V

    nop

    const/16 p0, 0x51a0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
