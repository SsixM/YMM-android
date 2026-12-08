.class public final synthetic Lgn2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;JJI)V
    .locals 0

    iput p7, p0, Lgn2;->a:I

    iput-object p1, p0, Lgn2;->e:Ljava/lang/Object;

    iput-object p2, p0, Lgn2;->b:Ljava/lang/String;

    iput-wide p3, p0, Lgn2;->c:J

    iput-wide p5, p0, Lgn2;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lgn2;->a:I

    iget-object v1, p0, Lgn2;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lzk20;

    iget-object v0, v1, Lzk20;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ln060;

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x48

    xor-int/lit8 v0, v0, 0x52

    and-int/lit16 v0, v0, 0x704c

    sget v0, Lhg50;->a:I

    iget-wide v2, p0, Lgn2;->c:J

    iget-wide v4, p0, Lgn2;->d:J

    iget-object v6, p0, Lgn2;->b:Ljava/lang/String;

    invoke-interface/range {v1 .. v6}, Ln060;->h(JJLjava/lang/String;)V

    return-void

    :pswitch_0
    check-cast v1, Lwf2;

    iget-object v0, v1, Lwf2;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkn2;

    sget v0, Lhg50;->a:I

    iget-wide v2, p0, Lgn2;->c:J

    iget-wide v4, p0, Lgn2;->d:J

    iget-object v6, p0, Lgn2;->b:Ljava/lang/String;

    invoke-interface/range {v1 .. v6}, Lkn2;->u(JJLjava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
