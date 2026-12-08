.class public final Lfea;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Lz6l;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lz6l;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfea;->a:Landroid/content/Context;

    iput-object p2, p0, Lfea;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lfea;->c:Lz6l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lf5d;
    .locals 3

    const/4 v0, 0x2

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x76

    new-instance v0, Lf5d;

    iget-object v1, p0, Lfea;->b:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lfea;->c:Lz6l;

    iget-object p0, p0, Lfea;->a:Landroid/content/Context;

    invoke-direct {v0, p0, v1, v2, p1}, Lf5d;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lz6l;Ljava/lang/String;)V

    return-object v0
.end method
