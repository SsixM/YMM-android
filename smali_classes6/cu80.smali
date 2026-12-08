.class public final Lcu80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lxd20;

.field public c:Leu80;

.field public d:Lbu80;

.field public e:Lokf;

.field public f:Lvd20;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2db1

    xor-int/lit16 v0, v0, 0x524a

    const-class v0, Lxd20;

    invoke-static {v0}, Ldn8;->s(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxd20;

    iput-object v0, p0, Lcu80;->b:Lxd20;

    iput-object p1, p0, Lcu80;->a:Landroid/content/Context;

    return-void
.end method
