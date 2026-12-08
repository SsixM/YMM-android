.class public final Ljv20;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljp10;

.field public final c:Ljp10;

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljp10;Ljp10;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljv20;->a:Ljava/util/List;

    iput-object p2, p0, Ljv20;->b:Ljp10;

    iput-object p3, p0, Ljv20;->c:Ljp10;

    iput-boolean p4, p0, Ljv20;->d:Z

    return-void
.end method
