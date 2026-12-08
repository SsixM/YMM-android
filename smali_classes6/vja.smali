.class public final Lvja;
.super Ljava/lang/Object;

# interfaces
.implements Lftm;


# instance fields
.field public final a:Luja;

.field public final b:Lftm;


# direct methods
.method public constructor <init>(Luja;Lftm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvja;->a:Luja;

    iput-object p2, p0, Lvja;->b:Lftm;

    return-void
.end method


# virtual methods
.method public final a(Lgtm;Lim30;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lvja;->b:Lftm;

    iget-object p0, p0, Lvja;->a:Luja;

    invoke-interface {p1, p0, p2}, Lftm;->a(Lgtm;Lim30;)V

    return-void
.end method
