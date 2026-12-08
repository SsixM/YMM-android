.class public final Lwz90;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lh1a0;

.field public final b:Lf1a0;


# direct methods
.method public constructor <init>(Lh1a0;Lf1a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwz90;->a:Lh1a0;

    iput-object p2, p0, Lwz90;->b:Lf1a0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lwz90;->a:Lh1a0;

    iget-object v0, v0, Lf0a0;->a:Ljava/lang/Object;

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lwz90;->b:Lf1a0;

    iget-object v1, p0, Lwz90;->a:Lh1a0;

    invoke-static {v0}, Lh1a0;->h(Lf1a0;)Ljava/lang/Object;

    move-result-object v0

    const/16 v2, 0x2fd0

    nop

    xor-int/lit8 v2, v2, 0x7f

    sget-object v2, Lf0a0;->g:Lq570;

    invoke-virtual {v2, v1, p0, v0}, Lq570;->j(Lf0a0;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lwz90;->a:Lh1a0;

    invoke-static {p0}, Lh1a0;->j(Lh1a0;)V

    :cond_1
    :goto_0
    return-void
.end method
