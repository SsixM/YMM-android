.class public final synthetic Lk4o;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le5s;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lptw;


# direct methods
.method public synthetic constructor <init>(Le5s;Lv6e;Lptw;I)V
    .locals 0

    iput p4, p0, Lk4o;->a:I

    iput-object p1, p0, Lk4o;->b:Le5s;

    iput-object p2, p0, Lk4o;->c:Ljava/util/List;

    iput-object p3, p0, Lk4o;->d:Lptw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lk4o;->a:I

    packed-switch v0, :pswitch_data_0

    const/high16 v0, 0x271f0000

    neg-int v0, v0

    new-instance v0, Ljog;

    iget-object v1, p0, Lk4o;->b:Le5s;

    iget-object v2, p0, Lk4o;->c:Ljava/util/List;

    iget-object p0, p0, Lk4o;->d:Lptw;

    invoke-direct {v0, v1, v2, p0}, Ljog;-><init>(Le5s;Ljava/util/List;Lptw;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lr2x;

    iget-object v1, p0, Lk4o;->b:Le5s;

    iget-object v2, p0, Lk4o;->c:Ljava/util/List;

    iget-object p0, p0, Lk4o;->d:Lptw;

    invoke-direct {v0, v1, v2, p0}, Lr2x;-><init>(Le5s;Ljava/util/List;Lptw;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
