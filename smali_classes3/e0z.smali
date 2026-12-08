.class public final Le0z;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lvp00;

.field public final b:Ltt00;

.field public final c:Ljp10;

.field public final d:Ljp10;


# direct methods
.method public constructor <init>(Lvp00;Ltt00;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0z;->a:Lvp00;

    iput-object p2, p0, Le0z;->b:Ltt00;

    invoke-virtual {p2}, Ltt00;->v()Ljp10;

    move-result-object p1

    iput-object p1, p0, Le0z;->c:Ljp10;

    invoke-virtual {p2}, Ltt00;->y()Ljp10;

    move-result-object p1

    iput-object p1, p0, Le0z;->d:Ljp10;

    return-void
.end method
