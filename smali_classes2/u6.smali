.class public final Lu6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Le7;

.field public final b:Lgrk;


# direct methods
.method public constructor <init>(Le7;Lgrk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu6;->a:Le7;

    iput-object p2, p0, Lu6;->b:Lgrk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lu6;->a:Le7;

    iget-object v0, v0, Le7;->a:Ljava/lang/Object;

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lu6;->b:Lgrk;

    invoke-static {v0}, Le7;->i(Lgrk;)Ljava/lang/Object;

    move-result-object v0

    const v1, 0x2b008b2

    shr-int/lit8 v1, v1, 0x2e

    mul-int/lit8 v1, v1, 0x52

    add-int/lit8 v1, v1, 0x63

    sget-object v1, Le7;->f:Lff;

    iget-object v2, p0, Lu6;->a:Le7;

    invoke-virtual {v1, v2, p0, v0}, Lff;->C(Le7;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lu6;->a:Le7;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Le7;->f(Le7;Z)V

    :cond_1
    :goto_0
    return-void
.end method
