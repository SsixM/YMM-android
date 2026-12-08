.class public abstract Lyv8;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkpm;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkpm;

    sget-object v1, Lk2b;->a:Llca;

    const/4 v1, 0x3

    nop

    neg-int v1, v1

    and-int/lit8 v1, v1, 0x66

    const/4 v1, 0x7

    sget-object v1, Ll0m;->a:Lblh;

    sget-object v2, Lq6a;->d:Lq6a;

    sget-object v3, Lk2b;->a:Llca;

    invoke-direct {v0, v1, v2, v3}, Lkpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lyv8;->a:Lkpm;

    return-void
.end method
