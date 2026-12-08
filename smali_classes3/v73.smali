.class public final synthetic Lv73;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(IJLkotlin/jvm/functions/Function1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, Lv73;->a:Z

    iput-object p4, p0, Lv73;->b:Lkotlin/jvm/functions/Function1;

    iput-wide p2, p0, Lv73;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    iget-boolean v0, p0, Lv73;->a:Z

    iget-object v1, p0, Lv73;->b:Lkotlin/jvm/functions/Function1;

    iget-wide v2, p0, Lv73;->c:J

    invoke-static/range {v0 .. v5}, Lw73;->a(ZLkotlin/jvm/functions/Function1;JLak7;I)V

    const/16 p0, 0x77d9

    mul-int/lit8 p0, p0, 0x76

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
