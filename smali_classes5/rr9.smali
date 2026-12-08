.class public final Lrr9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lorg/joda/time/DateTimeZone;

.field public final b:Ljava/lang/Integer;

.field public final c:[Lqr9;

.field public final d:I

.field public final synthetic e:Lsr9;


# direct methods
.method public constructor <init>(Lsr9;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrr9;->e:Lsr9;

    iget-object v0, p1, Lsr9;->d:Lorg/joda/time/DateTimeZone;

    iput-object v0, p0, Lrr9;->a:Lorg/joda/time/DateTimeZone;

    iget-object v0, p1, Lsr9;->e:Ljava/lang/Integer;

    iput-object v0, p0, Lrr9;->b:Ljava/lang/Integer;

    iget-object v0, p1, Lsr9;->f:[Lqr9;

    iput-object v0, p0, Lrr9;->c:[Lqr9;

    iget p1, p1, Lsr9;->g:I

    iput p1, p0, Lrr9;->d:I

    return-void
.end method
