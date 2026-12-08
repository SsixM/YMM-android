.class public final Lwtz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lytz;

.field public final b:Lxtz;

.field public final c:Lv600;


# direct methods
.method public constructor <init>(Lytz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwtz;->a:Lytz;

    check-cast p1, Lauz;

    invoke-virtual {p1}, Lauz;->a()Lxtz;

    move-result-object v0

    iput-object v0, p0, Lwtz;->b:Lxtz;

    invoke-virtual {p1}, Lauz;->b()Lv600;

    move-result-object p1

    iput-object p1, p0, Lwtz;->c:Lv600;

    return-void
.end method
