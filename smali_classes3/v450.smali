.class public final Lv450;
.super Lx450;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/util/List;

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLjava/util/List;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv450;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lv450;->b:Z

    iput-boolean p3, p0, Lv450;->c:Z

    iput-object p4, p0, Lv450;->d:Ljava/util/List;

    iput-boolean p5, p0, Lv450;->e:Z

    return-void
.end method
