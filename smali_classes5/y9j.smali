.class public abstract Ly9j;
.super Ljava/lang/Object;


# static fields
.field public static final a:Laaj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laaj;

    const/16 v1, 0x28e1

    sget-object v1, Ly6e;->a:Ly6e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Laaj;-><init>(Ljava/util/Map;)V

    sput-object v0, Ly9j;->a:Laaj;

    return-void
.end method
