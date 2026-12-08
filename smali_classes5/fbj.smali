.class public abstract Lfbj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lebj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x3c9b

    rsub-int/lit8 v0, v0, 0x26

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x18

    new-instance v0, Lebj;

    sget-object v1, Ly9j;->a:Laaj;

    invoke-direct {v0, v1}, Lebj;-><init>(Laaj;)V

    sput-object v0, Lfbj;->a:Lebj;

    return-void
.end method
