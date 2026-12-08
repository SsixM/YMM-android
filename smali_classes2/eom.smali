.class public final synthetic Leom;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfom;


# direct methods
.method public synthetic constructor <init>(Lfom;I)V
    .locals 0

    iput p2, p0, Leom;->a:I

    iput-object p1, p0, Leom;->b:Lfom;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Leom;->a:I

    iget-object p0, p0, Leom;->b:Lfom;

    invoke-virtual {p0}, Lfom;->d()V

    return-void
.end method
