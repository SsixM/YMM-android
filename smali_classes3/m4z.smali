.class public final synthetic Lm4z;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lyqn;


# direct methods
.method public synthetic constructor <init>(JJJJLyqn;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lm4z;->a:J

    iput-wide p3, p0, Lm4z;->b:J

    iput-wide p5, p0, Lm4z;->c:J

    iput-wide p7, p0, Lm4z;->d:J

    iput-object p9, p0, Lm4z;->e:Lyqn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v10

    iget-wide v0, p0, Lm4z;->a:J

    iget-wide v2, p0, Lm4z;->b:J

    iget-wide v4, p0, Lm4z;->c:J

    iget-wide v6, p0, Lm4z;->d:J

    iget-object v8, p0, Lm4z;->e:Lyqn;

    invoke-static/range {v0 .. v10}, Lvzr;->h(JJJJLyqn;Lak7;I)V

    const/16 p0, 0xdb5

    mul-int/lit8 p0, p0, 0x37

    or-int/lit8 p0, p0, 0x48

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
