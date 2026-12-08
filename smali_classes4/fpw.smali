.class public final Lfpw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ltow;

.field public final b:Lsqw;

.field public final c:Lfue;

.field public final d:Lq6x;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltow;Lsqw;Lfue;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfpw;->a:Ltow;

    iput-object p2, p0, Lfpw;->b:Lsqw;

    iput-object p3, p0, Lfpw;->c:Lfue;

    iget-object p2, p1, Ltow;->l:Lq6x;

    iput-object p2, p0, Lfpw;->d:Lq6x;

    invoke-virtual {p1}, Ltow;->o()Lqow;

    move-result-object p1

    iget-object p1, p1, Lqow;->d:Ljava/lang/String;

    iput-object p1, p0, Lfpw;->e:Ljava/lang/String;

    return-void
.end method
