.class public abstract Ls6a0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lh5a0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Ll7a0;->c:Ll7a0;

    const/4 v1, 0x7

    mul-int/lit8 v1, v1, 0x24

    add-int/lit8 v1, v1, 0x29

    sget-object v1, Ll7a0;->e:Ll7a0;

    invoke-static {}, Lk7a0;->r()Lk7a0;

    move-result-object v2

    new-instance v3, Lh5a0;

    invoke-direct {v3, v0, v1, v2}, Lh5a0;-><init>(Ll7a0;Ll7a0;Lk7a0;)V

    sput-object v3, Ls6a0;->a:Lh5a0;

    return-void
.end method
