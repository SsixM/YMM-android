.class public abstract Lhd8;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lx4o;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    sget-object v0, Lnw6;->e:Lc3y;

    iget v1, v0, Ljw6;->c:I

    shl-int/lit8 v2, v1, 0x6

    or-int/2addr v1, v2

    new-instance v2, Ldd8;

    const/4 v3, 0x0

    ushr-int/lit8 v3, v3, 0x44

    rsub-int/lit8 v3, v3, 0x1a

    const/4 v3, 0x1

    invoke-direct {v2, v0, v0, v3}, Lgd8;-><init>(Ljw6;Ljw6;I)V

    iget v3, v0, Ljw6;->c:I

    sget-object v4, Lnw6;->x:Lasp;

    iget v5, v4, Ljw6;->c:I

    shl-int/lit8 v5, v5, 0x6

    or-int/2addr v5, v3

    new-instance v6, Lgd8;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v4, v7}, Lgd8;-><init>(Ljw6;Ljw6;I)V

    iget v8, v4, Ljw6;->c:I

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v3, v8

    new-instance v8, Lgd8;

    invoke-direct {v8, v4, v0, v7}, Lgd8;-><init>(Ljw6;Ljw6;I)V

    sget-object v0, Lrri;->a:Lx4o;

    new-instance v0, Lx4o;

    invoke-direct {v0}, Lx4o;-><init>()V

    invoke-virtual {v0, v1, v2}, Lx4o;->i(ILjava/lang/Object;)V

    invoke-virtual {v0, v5, v6}, Lx4o;->i(ILjava/lang/Object;)V

    invoke-virtual {v0, v3, v8}, Lx4o;->i(ILjava/lang/Object;)V

    sput-object v0, Lhd8;->a:Lx4o;

    return-void
.end method
