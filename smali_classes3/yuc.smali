.class public interface abstract Lyuc;
.super Ljava/lang/Object;


# static fields
.field public static final c0:Lfuc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    rsub-int v0, v0, 0x292c

    and-int/lit8 v0, v0, 0x5f

    rsub-int/lit8 v0, v0, 0x27

    new-instance v0, Lfuc;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lfuc;-><init>(I)V

    sput-object v0, Lyuc;->c0:Lfuc;

    return-void
.end method
