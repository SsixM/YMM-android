.class public final Lcpi;
.super Ljava/lang/Object;

# interfaces
.implements Lbpi;


# instance fields
.field public final a:Lk6o;


# direct methods
.method public constructor <init>(ILvs0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p2, 0x7846

    ushr-int/lit8 p2, p2, 0xa

    new-instance p2, Lapi;

    invoke-direct {p2, p1}, Lapi;-><init>(I)V

    invoke-static {p2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lcpi;->a:Lk6o;

    return-void
.end method
