.class public final synthetic Lzk90;
.super Ljava/lang/Object;

# interfaces
.implements Lop5;


# instance fields
.field public final synthetic a:Lil90;

.field public final synthetic b:Laex;


# direct methods
.method public synthetic constructor <init>(Lil90;Laex;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk90;->a:Lil90;

    iput-object p2, p0, Lzk90;->b:Laex;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ltcx;Lqph;)Lis0;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lzk90;->a:Lil90;

    iget-object v0, v0, Lil90;->k:Lw690;

    invoke-virtual {v0, p1, p2, p3}, Lw690;->a(Ljava/lang/String;Ltcx;Lqph;)Lis0;

    move-result-object p1

    iget-object p0, p0, Lzk90;->b:Laex;

    iget-object p2, p0, Laex;->a:Ljava/lang/Object;

    check-cast p2, Lg2m;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lg2m;->n()Lg2m;

    :cond_0
    iput-object p1, p0, Laex;->a:Ljava/lang/Object;

    return-object p1
.end method
