.class public final Lkqn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lckj;

.field public final b:Ljava/util/List;

.field public final c:Lvl9;


# direct methods
.method public constructor <init>(Lckj;Lvl9;)V
    .locals 2

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    xor-int/lit8 v1, v1, 0x73

    not-int v1, v1

    const-string v1, "Argument must not be null"

    invoke-static {p1, v1}, Lqqs;->w(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lkqn;->a:Lckj;

    invoke-static {v0, v1}, Lqqs;->w(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lkqn;->b:Ljava/util/List;

    invoke-static {p2, v1}, Lqqs;->w(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lkqn;->c:Lvl9;

    return-void
.end method
