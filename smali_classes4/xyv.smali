.class public final synthetic Lxyv;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Lyqn;


# direct methods
.method public synthetic constructor <init>(JJLyqn;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxyv;->a:J

    iput-wide p3, p0, Lxyv;->b:J

    iput-object p5, p0, Lxyv;->c:Lyqn;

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

    move-result v0

    iget-wide v1, p0, Lxyv;->a:J

    iget-wide v3, p0, Lxyv;->b:J

    iget-object v6, p0, Lxyv;->c:Lyqn;

    invoke-static/range {v0 .. v6}, Ls7s;->d(IJJLak7;Lyqn;)V

    const/16 p0, 0xe8d

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
