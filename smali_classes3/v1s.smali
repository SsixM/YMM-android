.class public final Lv1s;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Date;

.field public final b:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Ljava/util/Date;Ljava/util/Collection;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1s;->a:Ljava/util/Date;

    iput-object p2, p0, Lv1s;->b:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Date;
    .locals 0

    iget-object p0, p0, Lv1s;->a:Ljava/util/Date;

    return-object p0
.end method

.method public final b()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lv1s;->b:Ljava/util/Collection;

    return-object p0
.end method
