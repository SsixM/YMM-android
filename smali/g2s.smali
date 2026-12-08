.class public final Lg2s;
.super Ljava/lang/Object;

# interfaces
.implements Lh2s;


# instance fields
.field public final a:Lqyr;

.field public final b:Lke40;


# direct methods
.method public constructor <init>(Lqyr;Lke40;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg2s;->a:Lqyr;

    iput-object p2, p0, Lg2s;->b:Lke40;

    return-void
.end method


# virtual methods
.method public final a()Lke40;
    .locals 0

    iget-object p0, p0, Lg2s;->b:Lke40;

    return-object p0
.end method
