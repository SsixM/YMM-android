.class public final synthetic Lpsp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic a:Lkbk;

.field public final synthetic b:Lf7a;


# direct methods
.method public synthetic constructor <init>(Lkbk;Lf7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpsp;->a:Lkbk;

    iput-object p2, p0, Lpsp;->b:Lf7a;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lpsp;->a:Lkbk;

    iget-object p0, p0, Lpsp;->b:Lf7a;

    invoke-virtual {v0, p0}, Lkbk;->d(Lxbk;)V

    return-void
.end method
