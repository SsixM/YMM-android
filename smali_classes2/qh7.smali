.class public abstract Lqh7;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvg7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Ll31;->k:Ll31;

    new-instance v1, Lvg7;

    const/16 v2, 0x4c93

    rsub-int/lit8 v2, v2, 0x25

    rsub-int/lit8 v2, v2, 0x68

    and-int/lit8 v2, v2, 0x30

    const/4 v2, 0x0

    const v3, -0x5719aad

    invoke-direct {v1, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lqh7;->a:Lvg7;

    return-void
.end method
